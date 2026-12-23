local ADDON_NAME, ns = ...

-- ==========================================
-- DEUTSCH (deDE)
-- ==========================================
local locale = GetLocale()
if locale ~= "deDE" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Zeigt die Eingänge der Dungeons und Schlachtzüge von WoW Forever auf der Karte."
L["LEVELS"] = "Stufen %d-%d"
L["LOWER"] = "Untere"
L["UPPER"] = "Obere"
L["EAST"] = "Ost"
L["NORTH"] = "Nord"
L["WEST"] = "West"
L["GRAVEYARD"] = "Friedhof"
L["LIBRARY"] = "Bibliothek"
L["ARMORY"] = "Waffenkammer"
L["CATHEDRAL"] = "Kathedrale"
L["MAIN_GATE"] = "Haupttor"
L["SERVICE_GATE"] = "Dienstboteneingang"
L["RAID_PLAYERS"] = "%d Spieler"
L["RIGHT_CLICK"] = "Rechtsklick: Wegpunkt setzen"

-- Opciones
L["VERSION"] = "Version:"
L["AUTHOR"] = "Autor:"
L["LINKS"] = "Links"
L["COMMANDS"] = "Befehle"
L["SELECT"] = "Auswählen"
L["SELECT_TOOLTIP"] = "Markiert den ganzen Link, damit du ihn mit Strg+C kopieren kannst. WoW erlaubt Addons nicht, in die Zwischenablage zu schreiben, den letzten Schritt machst also du."
L["CMD_OPEN"] = "Öffnet die Einstellungen."
L["GENERAL"] = "Allgemein"
L["DEFAULTS"] = "Standardwerte"
L["DEFAULTS_TOOLTIP"] = "Setzt alle Einstellungen auf ihre Standardwerte zurück."
L["ABOUT_DESC"] = "HandyNotes-Plugin, das die Eingänge der Dungeons und Schlachtzüge von WoW Forever auf der Karte zeigt. Es kann auch den Stufenbereich jeder Zone zeigen, wenn du auf der Weltkarte über sie fährst. Die Einstellungen findest du unter Allgemein."
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations – Optionen"
L["WORLD_MAP"] = "Weltkarte"
L["ZONE_LEVELS"] = "Zonenstufen beim Überfahren der Karte"
L["ZONE_LEVELS_TOOLTIP"] = "Wenn du auf der Weltkarte mit der Maus über eine Zone fährst, zeigt es ihren Stufenbereich unter ihrem Namen, in den Questschwierigkeitsfarben für deinen Charakter: grau zu niedrig, grün und gelb passend, orange und rot zu hoch."
L["CONTINENT_PINS"] = "Eingänge auf Kontinentkarten"
L["CONTINENT_PINS_TOOLTIP"] = "Zeigt die Eingänge auch auf den Kontinentkarten (Östliche Königreiche, Kalimdor). Deaktivieren, um sie nur auf der Karte jeder Zone zu sehen."
