local ADDON_NAME, ns = ...

-- ==========================================
-- ITALIANO (itIT)
-- ==========================================
local locale = GetLocale()
if locale ~= "itIT" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Mostra sulla mappa gli ingressi delle spedizioni e delle incursioni di WoW Forever."
L["LEVELS"] = "Livelli %d-%d"
L["LOWER"] = "Inferiore"
L["UPPER"] = "Superiore"
L["EAST"] = "Est"
L["NORTH"] = "Nord"
L["WEST"] = "Ovest"
L["GRAVEYARD"] = "Cimitero"
L["LIBRARY"] = "Biblioteca"
L["ARMORY"] = "Armeria"
L["CATHEDRAL"] = "Cattedrale"
L["MAIN_GATE"] = "Ingresso principale"
L["SERVICE_GATE"] = "Ingresso di servizio"
L["RAID_PLAYERS"] = "%d giocatori"
L["RIGHT_CLICK"] = "Clic destro: imposta un punto di passaggio"

-- Opciones
L["VERSION"] = "Versione:"
L["AUTHOR"] = "Autore:"
L["LINKS"] = "Collegamenti"
L["COMMANDS"] = "Comandi"
L["SELECT"] = "Seleziona"
L["SELECT_TOOLTIP"] = "Seleziona l'intero link così puoi copiarlo con Ctrl+C. WoW non permette agli addon di scrivere negli appunti, quindi l'ultimo passo spetta a te."
L["CMD_OPEN"] = "Apre le impostazioni."
L["GENERAL"] = "Generale"
L["DEFAULTS"] = "Valori predefiniti"
L["DEFAULTS_TOOLTIP"] = "Ripristina tutte le impostazioni ai valori predefiniti."
L["ABOUT_DESC"] = "Plugin di HandyNotes che mostra sulla mappa gli ingressi delle spedizioni e delle incursioni di WoW Forever. Può anche mostrare l'intervallo di livelli di ogni zona quando ci passi sopra sulla mappa del mondo. Le impostazioni sono in Generale."
L["OPTIONS_TITLE"] = "Opzioni di Dungeon & Raid Locations"
L["WORLD_MAP"] = "Mappa del mondo"
L["ZONE_LEVELS"] = "Livelli delle zone passando sulla mappa"
L["ZONE_LEVELS_TOOLTIP"] = "Quando passi il mouse su una zona della mappa del mondo, mostra il suo intervallo di livelli sotto il nome, nei colori di difficoltà delle missioni per il tuo personaggio: grigio troppo basso, verde e giallo adatti, arancione e rosso troppo alto."
L["CONTINENT_PINS"] = "Ingressi sulle mappe dei continenti"
L["CONTINENT_PINS_TOOLTIP"] = "Mostra gli ingressi anche sulle mappe dei continenti (Regni Orientali, Kalimdor). Disattiva per vederli solo sulla mappa di ogni zona."
