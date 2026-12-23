local _, ns = ...
local L = ns.L

-- Plugin de HandyNotes: un pin en la entrada de cada mazmorra y banda (Data/Entrances.lua),
-- en su zona, en el minimapa y en el mapa del continente.

local LOGO = "Interface\\AddOns\\HandyNotes_DungeonRaidLocations-Forever\\img\\logo_hndl"
local ZONE_SCALE, CONTINENT_SCALE = 3, 2.25

-- ns.points[mapID][coord] = { entrada, ... } (varias si comparten puerta: Roca Negra)
ns.points = {}
local function AddPoint(door, e)
    local coord = math.floor(door.x * 100 + 0.5) * 10000 + math.floor(door.y * 100 + 0.5)
    local zone = ns.points[door.mapID] or {}
    ns.points[door.mapID] = zone
    zone[coord] = zone[coord] or {}
    table.insert(zone[coord], e)
end
for _, e in ipairs(ns.Entrances) do
    AddPoint(e, e)
    for _, door in ipairs(e.extraEntrances or {}) do AddPoint(door, e) end
end

function ns.EntranceName(e)
    local name = e.instanceID and GetRealZoneText(e.instanceID)
    if not name or name == "" then
        local locale = GetLocale()
        return e.names and e.names[locale == "esMX" and "esES" or locale] or e.name
    end
    if e.part then name = name .. " (" .. L[e.part] .. ")" end
    return name
end

-- El icono de mazmorra / banda del propio mapa del juego (atlas); sin el, el logo
local icons = {}
local function Icon(atlas)
    if icons[atlas] == nil then
        local info = C_Texture and C_Texture.GetAtlasInfo and C_Texture.GetAtlasInfo(atlas)
        local file = info and (info.file or info.filename)
        icons[atlas] = file and {
            icon = file,
            tCoordLeft = info.leftTexCoord, tCoordRight = info.rightTexCoord,
            tCoordTop = info.topTexCoord, tCoordBottom = info.bottomTexCoord,
        } or LOGO
    end
    return icons[atlas]
end

local function IsRaid(list)
    for _, e in ipairs(list) do
        if e.size then return true end
    end
end

-- Si mapID es un continente: las zonas de dentro con entradas
local function ZonesIn(mapID)
    local info = C_Map.GetMapInfo(mapID)
    if not (info and info.mapType == Enum.UIMapType.Continent) then return nil end
    local zones = {}
    for zone in pairs(ns.points) do
        local m = C_Map.GetMapInfo(zone)
        while m and m.parentMapID and m.parentMapID ~= 0 do
            if m.parentMapID == mapID then
                table.insert(zones, zone)
                break
            end
            m = C_Map.GetMapInfo(m.parentMapID)
        end
    end
    return zones
end

local handler = {}

-- HandyNotes: coord, mapID de la zona (la traduce al mapa visto), icono, escala, alfa
-- Con Dungeon Quest Atlas cargado, mandan sus entradas: en los mapas del mundo donde las
-- pinta (segun sus opciones) estas no salen, para no tener dos iconos en la misma puerta.
-- En el minimapa DQA no pinta entradas: ahi siguen las de este plugin.
local function DQAShows(mapID)
    local api = DungeonQuestAtlasAPI
    return api and api.ShowsMapEntrances and api.ShowsMapEntrances(mapID) or false
end

function handler:GetNodes2(mapID, minimap)
    if not minimap and DQAShows(mapID) then return function() end end
    local zones = not minimap and ZonesIn(mapID) or { mapID }
    if zones[1] ~= mapID and ns.db and not ns.db.continentPins then return function() end end
    local scale = #zones == 1 and zones[1] == mapID and ZONE_SCALE or CONTINENT_SCALE
    local i, coord, list = 1, nil, nil
    return function()
        while zones[i] do
            local zone = ns.points[zones[i]]
            if zone then
                coord, list = next(zone, coord)
                if coord then
                    return coord, zones[i], Icon(IsRaid(list) and "Raid" or "Dungeon"), scale, 1
                end
            end
            i, coord = i + 1, nil
        end
    end
end

function handler:OnEnter(mapID, coord)
    local list = ns.points[mapID] and ns.points[mapID][coord]
    if not list then return end
    GameTooltip:SetOwner(self, self:GetCenter() > UIParent:GetCenter() and "ANCHOR_LEFT" or "ANCHOR_RIGHT")
    for _, e in ipairs(list) do
        GameTooltip:AddLine(ns.EntranceName(e))
        if e.size then
            GameTooltip:AddLine(L["RAID_PLAYERS"]:format(e.size), 1, 1, 1)
        else
            GameTooltip:AddLine(L["LEVELS"]:format(e.minLevel, e.maxLevel), 1, 1, 1)
        end
    end
    GameTooltip:AddLine(L["RIGHT_CLICK"], 0.6, 0.6, 0.6)
    GameTooltip:Show()
end

-- Clic derecho: camino hasta la entrada, con TomTom si esta y si no con el marcador del juego
function handler:OnClick(button, down, mapID, coord)
    local list = button == "RightButton" and not down and ns.points[mapID] and ns.points[mapID][coord]
    if not list then return end -- HandyNotes avisa al pulsar y al soltar
    local x, y = HandyNotes:getXY(coord)
    if TomTom and TomTom.AddWaypoint then
        TomTom:AddWaypoint(mapID, x, y, { title = ns.EntranceName(list[1]), persistent = false })
    elseif C_Map.CanSetUserWaypointOnMap(mapID) then
        C_Map.SetUserWaypoint(UiMapPoint.CreateFromCoordinates(mapID, x, y))
        C_SuperTrack.SetSuperTrackedUserWaypoint(true)
    else
        UIErrorsFrame:AddMessage(MAP_PIN_INVALID_MAP, 1, 0.1, 0.1)
    end
end

function handler:OnLeave()
    GameTooltip:Hide()
end

local frame = CreateFrame("Frame")
frame:RegisterEvent("PLAYER_LOGIN")
frame:SetScript("OnEvent", function()
    HandyNotes:RegisterPluginDB("DungeonRaidLocationsForever", handler, {
        type = "group",
        name = "Dungeon & Raid Locations (Forever)",
        desc = L["PLUGIN_DESC"],
        args = { desc = { type = "description", name = L["PLUGIN_DESC"], order = 0 } },
    })
end)
