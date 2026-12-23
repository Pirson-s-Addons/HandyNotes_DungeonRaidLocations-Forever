local ADDON_NAME, ns = ...

-- ==========================================
-- SVENSKA (svSE)
-- ==========================================
local locale = GetLocale()
if locale ~= "svSE" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Visar ingångarna till WoW Forevers dungeons och raider på kartan."
L["LEVELS"] = "Nivå %d-%d"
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
L["RAID_PLAYERS"] = "%d spelare"
L["RIGHT_CLICK"] = "Högerklicka: sätt en vägpunkt"

-- Opciones
L["VERSION"] = "Version:"
L["AUTHOR"] = "Författare:"
L["LINKS"] = "Länkar"
L["COMMANDS"] = "Kommandon"
L["SELECT"] = "Markera"
L["SELECT_TOOLTIP"] = "Markerar hela länken så att du kan kopiera den med Ctrl+C. WoW låter inte tillägg skriva till urklipp, så det sista steget gör du själv."
L["CMD_OPEN"] = "Öppnar inställningarna."
L["GENERAL"] = "Allmänt"
L["DEFAULTS"] = "Standardvärden"
L["DEFAULTS_TOOLTIP"] = "Återställer alla inställningar till standardvärdena."
L["ABOUT_DESC"] = "HandyNotes-tillägg som visar ingångarna till WoW Forevers dungeons och raider på kartan. Det kan också visa varje zons nivåspann när du håller muspekaren över den på världskartan. Inställningarna finns under Allmänt."
L["OPTIONS_TITLE"] = "Inställningar för Dungeon & Raid Locations"
L["WORLD_MAP"] = "Världskarta"
L["ZONE_LEVELS"] = "Zonnivåer när du håller muspekaren över kartan"
L["ZONE_LEVELS_TOOLTIP"] = "När du håller muspekaren över en zon på världskartan visas dess nivåspann under namnet, i uppdragens svårighetsfärger för din karaktär: grått för lågt, grönt och gult lagom, orange och rött för högt."
L["CONTINENT_PINS"] = "Ingångar på kontinentkartor"
L["CONTINENT_PINS_TOOLTIP"] = "Visar ingångarna även på kontinentkartorna (Eastern Kingdoms, Kalimdor). Stäng av för att bara se dem på varje zons karta."
