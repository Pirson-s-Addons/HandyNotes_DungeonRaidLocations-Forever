local ADDON_NAME, ns = ...

-- ==========================================
-- ESPAÑOL (esES / esMX)
-- ==========================================
local locale = GetLocale()
if locale ~= "esES" and locale ~= "esMX" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Muestra en el mapa las entradas de las mazmorras y bandas de WoW Forever."
L["LEVELS"] = "Niveles %d-%d"
L["LOWER"] = "Inferior"
L["UPPER"] = "Superior"
L["EAST"] = "Este"
L["NORTH"] = "Norte"
L["WEST"] = "Oeste"
L["GRAVEYARD"] = "Cementerio"
L["LIBRARY"] = "Biblioteca"
L["ARMORY"] = "Armería"
L["CATHEDRAL"] = "Catedral"
L["MAIN_GATE"] = "Puerta principal"
L["SERVICE_GATE"] = "Entrada de servicio"
L["RAID_PLAYERS"] = "%d jugadores"
L["RIGHT_CLICK"] = "Clic derecho: marcar el camino"

-- Opciones
L["VERSION"] = "Versión:"
L["AUTHOR"] = "Autor:"
L["LINKS"] = "Enlaces"
L["COMMANDS"] = "Comandos"
L["SELECT"] = "Seleccionar"
L["SELECT_TOOLTIP"] = "Selecciona el enlace entero para que puedas copiarlo con Ctrl+C. WoW no deja a los addons escribir en el portapapeles, así que el último paso lo das tú."
L["CMD_OPEN"] = "Abre los ajustes."
L["GENERAL"] = "General"
L["DEFAULTS"] = "Valores por defecto"
L["DEFAULTS_TOOLTIP"] = "Restablece todos los ajustes a sus valores por defecto."
L["ABOUT_DESC"] = "Plugin de HandyNotes que muestra en el mapa las entradas de las mazmorras y bandas de WoW Forever. También puede mostrar el rango de niveles de cada zona al pasar el ratón por ella en el mapa del mundo. Los ajustes están en General."
L["OPTIONS_TITLE"] = "Opciones de Dungeon & Raid Locations"
L["WORLD_MAP"] = "Mapa del mundo"
L["ZONE_LEVELS"] = "Niveles de zona al pasar el ratón por el mapa"
L["ZONE_LEVELS_TOOLTIP"] = "Al pasar el ratón por una zona en el mapa del mundo, muestra su rango de niveles debajo del nombre, con los colores de dificultad de las misiones para tu personaje: gris si es baja, verde y amarilla si es para ti, naranja y roja si es alta."
L["CONTINENT_PINS"] = "Entradas en los mapas de continente"
L["CONTINENT_PINS_TOOLTIP"] = "Muestra las entradas también en los mapas de continente (Reinos del Este, Kalimdor). Desactívalo para verlas solo en el mapa de cada zona."
