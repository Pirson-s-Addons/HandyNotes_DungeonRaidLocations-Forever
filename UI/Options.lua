local ADDON_NAME, ns = ...
local L = ns.L

-- Subcategoria "General" de UI/About.lua.

local MARGIN_X = 16
local HEADER = "|cffC47FF3"

local function Separator(panel, y)
    local line = panel:CreateTexture(nil, "ARTWORK")
    line:SetSize(580, 1)
    line:SetPoint("TOPLEFT", MARGIN_X, y)
    line:SetColorTexture(1, 1, 1, 0.1)
end

local function CreateOptions()
    local panel = CreateFrame("Frame", nil, UIParent)
    panel:SetSize(615, 580)
    panel:Hide() -- nace oculto: si no, el Show() al abrir la categoria no dispara OnShow

    local title = panel:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
    title:SetPoint("TOPLEFT", MARGIN_X, -16)
    title:SetText(L["OPTIONS_TITLE"])

    local logo = panel:CreateTexture(nil, "ARTWORK")
    logo:SetSize(110, 110)
    logo:SetPoint("TOPRIGHT", panel, "TOPRIGHT", -10, -5)
    logo:SetTexture("Interface\\AddOns\\HandyNotes_DungeonRaidLocations-Forever\\img\\logo_hndl")

    local version = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    version:SetPoint("TOP", logo, "BOTTOM", 0, -2)
    version:SetText("v" .. (C_AddOns.GetAddOnMetadata(ADDON_NAME, "Version") or "?"))

    local header = panel:CreateFontString(nil, "ARTWORK", "GameFontNormal")
    header:SetPoint("TOPLEFT", MARGIN_X, -56)
    header:SetText(HEADER .. L["WORLD_MAP"] .. "|r")

    local cb = CreateFrame("CheckButton", "HNDungeonRaidLocationsForeverZoneLevelsCB", panel,
        "InterfaceOptionsCheckButtonTemplate")
    cb:SetPoint("TOPLEFT", MARGIN_X, -80)
    _G[cb:GetName() .. "Text"]:SetText(L["ZONE_LEVELS"])
    ns.AddTooltip(cb, L["ZONE_LEVELS_TOOLTIP"])
    cb:SetScript("OnClick", function(self)
        ns.db.zoneLevels = self:GetChecked() and true or false
    end)

    local pins = CreateFrame("CheckButton", "HNDungeonRaidLocationsForeverContinentPinsCB", panel,
        "InterfaceOptionsCheckButtonTemplate")
    pins:SetPoint("TOPLEFT", MARGIN_X, -108)
    _G[pins:GetName() .. "Text"]:SetText(L["CONTINENT_PINS"])
    ns.AddTooltip(pins, L["CONTINENT_PINS_TOOLTIP"])
    local function Refresh()
        if HandyNotes and HandyNotes.SendMessage then
            HandyNotes:SendMessage("HandyNotes_NotifyUpdate", "DungeonRaidLocationsForever")
        end
    end
    pins:SetScript("OnClick", function(self)
        ns.db.continentPins = self:GetChecked() and true or false
        Refresh()
    end)

    Separator(panel, -148)

    local reset = CreateFrame("Button", nil, panel, "UIPanelButtonTemplate")
    reset:SetSize(180, 26)
    reset:SetPoint("TOPLEFT", MARGIN_X, -164)
    reset:SetText(L["DEFAULTS"])
    ns.AddTooltip(reset, L["DEFAULTS_TOOLTIP"])

    panel:SetScript("OnShow", function()
        cb:SetChecked(ns.db.zoneLevels)
        pins:SetChecked(ns.db.continentPins)
    end)
    reset:SetScript("OnClick", function()
        for k, v in pairs(ns.defaults) do ns.db[k] = v end
        panel:GetScript("OnShow")()
        Refresh()
    end)

    local general = Settings.RegisterCanvasLayoutSubcategory(ns.CreateAbout(), panel, L["GENERAL"])
    SLASH_HNDUNGEONRAIDLOCATIONSFOREVER1 = "/drlf"
    SlashCmdList.HNDUNGEONRAIDLOCATIONSFOREVER = function() Settings.OpenToCategory(general:GetID()) end
end

local loader = CreateFrame("Frame")
loader:RegisterEvent("PLAYER_LOGIN")
loader:SetScript("OnEvent", CreateOptions)

-- Menu de addons del minimapa (## AddonCompartmentFunc del .toc): lo mismo que el comando
function HandyNotes_DungeonRaidLocationsForever_OnAddonCompartmentClick()
    local open = SlashCmdList and SlashCmdList.HNDUNGEONRAIDLOCATIONSFOREVER
    if open then open("") end
end
