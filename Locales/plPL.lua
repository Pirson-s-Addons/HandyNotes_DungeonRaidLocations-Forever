local ADDON_NAME, ns = ...

-- ==========================================
-- POLSKI (plPL)
-- ==========================================
local locale = GetLocale()
if locale ~= "plPL" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Pokazuje na mapie wejścia do lochów i rajdów WoW Forever."
L["LEVELS"] = "Poziomy %d-%d"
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
L["RAID_PLAYERS"] = "Graczy: %d"
L["RIGHT_CLICK"] = "Prawy przycisk: ustaw punkt trasy"

-- Opciones
L["VERSION"] = "Wersja:"
L["AUTHOR"] = "Autor:"
L["LINKS"] = "Linki"
L["COMMANDS"] = "Polecenia"
L["SELECT"] = "Zaznacz"
L["SELECT_TOOLTIP"] = "Zaznacza cały link, abyś mógł go skopiować skrótem Ctrl+C. WoW nie pozwala dodatkom zapisywać do schowka, więc ostatni krok należy do ciebie."
L["CMD_OPEN"] = "Otwiera ustawienia."
L["GENERAL"] = "Ogólne"
L["DEFAULTS"] = "Wartości domyślne"
L["DEFAULTS_TOOLTIP"] = "Przywraca wszystkie ustawienia do wartości domyślnych."
L["ABOUT_DESC"] = "Wtyczka HandyNotes pokazująca na mapie wejścia do lochów i rajdów WoW Forever. Może też pokazać zakres poziomów strefy po najechaniu na nią na mapie świata. Ustawienia są w zakładce Ogólne."
L["OPTIONS_TITLE"] = "Opcje Dungeon & Raid Locations"
L["WORLD_MAP"] = "Mapa świata"
L["ZONE_LEVELS"] = "Poziomy stref po najechaniu na mapę"
L["ZONE_LEVELS_TOOLTIP"] = "Gdy najedziesz kursorem na strefę na mapie świata, pokazuje jej zakres poziomów pod nazwą, w kolorach trudności zadań dla twojej postaci: szary za niski, zielony i żółty w sam raz, pomarańczowy i czerwony za wysoki."
L["CONTINENT_PINS"] = "Wejścia na mapach kontynentów"
L["CONTINENT_PINS_TOOLTIP"] = "Pokazuje wejścia także na mapach kontynentów (Eastern Kingdoms, Kalimdor). Wyłącz, aby widzieć je tylko na mapie każdej strefy."
