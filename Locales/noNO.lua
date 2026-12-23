local ADDON_NAME, ns = ...

-- ==========================================
-- NORSK (noNO)
-- ==========================================
local locale = GetLocale()
if locale ~= "noNO" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Viser inngangene til dungeons og raids i WoW Forever på kartet."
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
L["RAID_PLAYERS"] = "%d spillere"
L["RIGHT_CLICK"] = "Høyreklikk: sett et veipunkt"

-- Opciones
L["VERSION"] = "Versjon:"
L["AUTHOR"] = "Forfatter:"
L["LINKS"] = "Lenker"
L["COMMANDS"] = "Kommandoer"
L["SELECT"] = "Merk"
L["SELECT_TOOLTIP"] = "Merker hele lenken slik at du kan kopiere den med Ctrl+C. WoW lar ikke tillegg skrive til utklippstavlen, så det siste steget tar du selv."
L["CMD_OPEN"] = "Åpner innstillingene."
L["GENERAL"] = "Generelt"
L["DEFAULTS"] = "Standardverdier"
L["DEFAULTS_TOOLTIP"] = "Tilbakestiller alle innstillinger til standardverdiene."
L["ABOUT_DESC"] = "HandyNotes-tillegg som viser inngangene til dungeons og raids i WoW Forever på kartet. Det kan også vise nivåspennet til hver sone når du holder musepekeren over den på verdenskartet. Innstillingene finner du under Generelt."
L["OPTIONS_TITLE"] = "Innstillinger for Dungeon & Raid Locations"
L["WORLD_MAP"] = "Verdenskart"
L["ZONE_LEVELS"] = "Sonenivåer når du holder musepekeren over kartet"
L["ZONE_LEVELS_TOOLTIP"] = "Når du holder musepekeren over en sone på verdenskartet, vises nivåspennet under navnet, i oppdragenes vanskelighetsfarger for figuren din: grått for lavt, grønt og gult passe, oransje og rødt for høyt."
L["CONTINENT_PINS"] = "Innganger på kontinentkart"
L["CONTINENT_PINS_TOOLTIP"] = "Viser inngangene også på kontinentkartene (Eastern Kingdoms, Kalimdor). Slå av for å bare se dem på kartet til hver sone."
