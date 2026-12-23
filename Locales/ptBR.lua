local ADDON_NAME, ns = ...

-- ==========================================
-- PORTUGUÊS (ptBR)
-- ==========================================
local locale = GetLocale()
if locale ~= "ptBR" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Mostra no mapa as entradas das masmorras e raides do WoW Forever."
L["LEVELS"] = "Níveis %d-%d"
L["LOWER"] = "Inferior"
L["UPPER"] = "Superior"
L["EAST"] = "Leste"
L["NORTH"] = "Norte"
L["WEST"] = "Oeste"
L["GRAVEYARD"] = "Cemitério"
L["LIBRARY"] = "Biblioteca"
L["ARMORY"] = "Arsenal"
L["CATHEDRAL"] = "Catedral"
L["MAIN_GATE"] = "Portão principal"
L["SERVICE_GATE"] = "Portão de serviço"
L["RAID_PLAYERS"] = "%d jogadores"
L["RIGHT_CLICK"] = "Clique direito: marcar o caminho"

-- Opciones
L["VERSION"] = "Versão:"
L["AUTHOR"] = "Autor:"
L["LINKS"] = "Links"
L["COMMANDS"] = "Comandos"
L["SELECT"] = "Selecionar"
L["SELECT_TOOLTIP"] = "Seleciona o link inteiro para você copiá-lo com Ctrl+C. O WoW não deixa addons escreverem na área de transferência, então o último passo é seu."
L["CMD_OPEN"] = "Abre as configurações."
L["GENERAL"] = "Geral"
L["DEFAULTS"] = "Valores padrão"
L["DEFAULTS_TOOLTIP"] = "Restaura todas as configurações para os valores padrão."
L["ABOUT_DESC"] = "Plugin do HandyNotes que mostra no mapa as entradas das masmorras e raides do WoW Forever. Também pode mostrar a faixa de níveis de cada zona ao passar o mouse sobre ela no mapa-múndi. As configurações ficam em Geral."
L["OPTIONS_TITLE"] = "Opções de Dungeon & Raid Locations"
L["WORLD_MAP"] = "Mapa-múndi"
L["ZONE_LEVELS"] = "Níveis das zonas ao passar o mouse no mapa"
L["ZONE_LEVELS_TOOLTIP"] = "Ao passar o mouse sobre uma zona no mapa-múndi, mostra a faixa de níveis dela abaixo do nome, nas cores de dificuldade das missões para o seu personagem: cinza baixa demais, verde e amarelo ideais, laranja e vermelho alta demais."
L["CONTINENT_PINS"] = "Entradas nos mapas de continente"
L["CONTINENT_PINS_TOOLTIP"] = "Mostra as entradas também nos mapas de continente (Reinos do Leste, Kalimdor). Desative para vê-las só no mapa de cada zona."
