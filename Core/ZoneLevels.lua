local _, ns = ...

-- Rango de niveles de la zona bajo el raton, justo debajo de su nombre en el mapa del mundo
-- (opcion zoneLevels), con el color de dificultad que usa el juego (AreaLabelDataProvider):
-- gris si te queda baja, amarillo si estas dentro, naranja / rojo si es alta.
-- El juego ya lo pone junto al nombre si C_Map.GetMapLevels da niveles; en Forever da 0,
-- asi que salen de Data/ZoneLevels.lua. El rotulo de Blizzard no se toca: solo se lee.

ns.defaults = { zoneLevels = true, continentPins = true }

function ns.ZoneLevelColor(minLevel, maxLevel)
    local level = UnitLevel("player")
    if level < minLevel then
        return GetQuestDifficultyColor(minLevel)
    elseif level > maxLevel then
        return GetQuestDifficultyColor(maxLevel - 2) -- igual que Blizzard: zonas ya pasadas, gris
    end
    return QuestDifficultyColors["difficult"]
end

-- Texto y color para la zona zoneID, o nil si no hay que poner nada
function ns.ZoneLevelText(zoneID)
    if not (ns.db and ns.db.zoneLevels) then return nil end
    local apiMin, apiMax = C_Map.GetMapLevels(zoneID)
    if apiMin and apiMax and apiMin > 0 and apiMax > 0 then return nil end -- ya lo pone el juego
    local levels = ns.ZoneLevels[zoneID]
    if not levels then return nil end
    local minLevel, maxLevel = levels[1], levels[2]
    return minLevel == maxLevel and tostring(minLevel) or (minLevel .. "-" .. maxLevel),
        ns.ZoneLevelColor(minLevel, maxLevel)
end

local function Attach(map, label)
    -- La fuente del nombre, algo menor y con contorno grueso: el gris y el amarillo se pierden
    -- sobre el pergamino si solo llevan sombra
    local text = label:CreateFontString(nil, "OVERLAY", "GameFontNormalHuge")
    local font, size = label.Name:GetFont()
    if font then text:SetFont(font, math.floor((size or 24) * 0.7 + 0.5), "THICKOUTLINE") end
    text:SetShadowOffset(1, -1)
    label:HookScript("OnUpdate", function()
        local shown = false
        local name = label.Name:GetText()
        if name and name ~= "" and map:IsCanvasMouseFocus() then
            local mapID = map:GetMapID()
            local x, y = map:GetNormalizedCursorPosition()
            local info = mapID and x and C_Map.GetMapInfoAtPosition(mapID, x, y)
            if info and info.mapID ~= mapID and info.name == name then
                local levels, color = ns.ZoneLevelText(info.mapID)
                if levels then
                    -- Debajo del nombre, o de la descripcion si el juego pone una
                    local under = (label.Description:GetText() or "") ~= "" and label.Description or label.Name
                    text:ClearAllPoints()
                    text:SetPoint("TOP", under, "BOTTOM", 0, -4)
                    text:SetText(levels)
                    text:SetTextColor(color.r, color.g, color.b)
                    shown = true
                end
            end
        end
        text:SetShown(shown)
    end)
end

local frame = CreateFrame("Frame")
frame:RegisterEvent("PLAYER_LOGIN")
frame:SetScript("OnEvent", function()
    HNDungeonRaidLocationsForeverDB = HNDungeonRaidLocationsForeverDB or {}
    ns.db = HNDungeonRaidLocationsForeverDB
    for k, v in pairs(ns.defaults) do
        if ns.db[k] == nil then ns.db[k] = v end
    end
    -- El rotulo de zona del mapa (AreaLabelDataProvider)
    for provider in pairs(WorldMapFrame.dataProviders or {}) do
        local label = provider.Label
        if label and label.Name and label.Description then
            Attach(WorldMapFrame, label)
            break
        end
    end
end)
