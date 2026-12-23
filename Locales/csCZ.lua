local ADDON_NAME, ns = ...

-- ==========================================
-- ČEŠTINA (csCZ)
-- ==========================================
local locale = GetLocale()
if locale ~= "csCZ" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Zobrazuje na mapě vchody do dungeonů a raidů WoW Forever."
L["LEVELS"] = "Úrovně %d-%d"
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
L["RAID_PLAYERS"] = "%d hráčů"
L["RIGHT_CLICK"] = "Pravé tlačítko: nastavit bod trasy"

-- Opciones
L["VERSION"] = "Verze:"
L["AUTHOR"] = "Autor:"
L["LINKS"] = "Odkazy"
L["COMMANDS"] = "Příkazy"
L["SELECT"] = "Vybrat"
L["SELECT_TOOLTIP"] = "Vybere celý odkaz, abys ho mohl zkopírovat pomocí Ctrl+C. WoW nedovolí doplňkům zapisovat do schránky, takže poslední krok je na tobě."
L["CMD_OPEN"] = "Otevře nastavení."
L["GENERAL"] = "Obecné"
L["DEFAULTS"] = "Výchozí hodnoty"
L["DEFAULTS_TOOLTIP"] = "Obnoví všechna nastavení na výchozí hodnoty."
L["ABOUT_DESC"] = "Doplněk HandyNotes, který na mapě zobrazuje vchody do dungeonů a raidů WoW Forever. Umí také zobrazit rozsah úrovní zóny, když na ni na mapě světa najedeš myší. Nastavení najdeš v sekci Obecné."
L["OPTIONS_TITLE"] = "Nastavení Dungeon & Raid Locations"
L["WORLD_MAP"] = "Mapa světa"
L["ZONE_LEVELS"] = "Úrovně zón při najetí myší na mapu"
L["ZONE_LEVELS_TOOLTIP"] = "Když na mapě světa najedeš myší na zónu, zobrazí pod jejím názvem rozsah úrovní v barvách obtížnosti úkolů pro tvou postavu: šedá příliš nízká, zelená a žlutá akorát, oranžová a červená příliš vysoká."
L["CONTINENT_PINS"] = "Vchody na mapách kontinentů"
L["CONTINENT_PINS_TOOLTIP"] = "Zobrazuje vchody i na mapách kontinentů (Eastern Kingdoms, Kalimdor). Vypněte, chcete-li je vidět jen na mapě každé zóny."
