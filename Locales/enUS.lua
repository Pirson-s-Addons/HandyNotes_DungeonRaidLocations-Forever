local ADDON_NAME, ns = ...

-- ==========================================
-- IDIOMA POR DEFECTO (enUS / enGB)
-- ==========================================
-- Este fichero define TODAS las claves. Los demas Locales/<idioma>.lua se
-- cargan despues y sobrescriben las suyas; lo que falte se queda en ingles.

local L = ns.L or {}
ns.L = L

L["PLUGIN_DESC"] = "Shows the entrances of WoW Forever dungeons and raids on the map."
L["LEVELS"] = "Levels %d-%d"
L["LOWER"] = "Lower"
L["UPPER"] = "Upper"
L["EAST"] = "East"
L["NORTH"] = "North"
L["WEST"] = "West"
L["GRAVEYARD"] = "Graveyard"
L["LIBRARY"] = "Library"
L["ARMORY"] = "Armory"
L["CATHEDRAL"] = "Cathedral"
L["MAIN_GATE"] = "Main Gate"
L["SERVICE_GATE"] = "Service Gate"
L["RAID_PLAYERS"] = "%d players"
L["RIGHT_CLICK"] = "Right click: set a waypoint"

-- Opciones
L["VERSION"] = "Version:"
L["AUTHOR"] = "Author:"
L["LINKS"] = "Links"
L["COMMANDS"] = "Commands"
L["SELECT"] = "Select"
L["SELECT_TOOLTIP"] = "Selects the whole link so you can copy it with Ctrl+C. WoW does not let addons write to the clipboard, so the last step is yours."
L["CMD_OPEN"] = "Opens the settings."
L["GENERAL"] = "General"
L["DEFAULTS"] = "Default Values"
L["DEFAULTS_TOOLTIP"] = "Reset all settings to their default values."
L["ABOUT_DESC"] = "HandyNotes plugin that shows the entrances of WoW Forever dungeons and raids on the map. It can also show each zone's level range when you hover it on the world map. The settings are in General."
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations Options"
L["WORLD_MAP"] = "World Map"
L["ZONE_LEVELS"] = "Zone levels when hovering the map"
L["ZONE_LEVELS_TOOLTIP"] = "When you hover a zone on the world map, shows its level range under its name, in the quest difficulty colours for your character: grey too low, green and yellow right for you, orange and red too high."
L["CONTINENT_PINS"] = "Entrances on continent maps"
L["CONTINENT_PINS_TOOLTIP"] = "Shows the entrances also on the continent maps (Eastern Kingdoms, Kalimdor). Turn it off to see them only on each zone's map."
