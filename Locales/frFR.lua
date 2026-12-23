local ADDON_NAME, ns = ...

-- ==========================================
-- FRANÇAIS (frFR)
-- ==========================================
local locale = GetLocale()
if locale ~= "frFR" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Affiche sur la carte les entrées des donjons et raids de WoW Forever."
L["LEVELS"] = "Niveaux %d-%d"
L["LOWER"] = "inférieur"
L["UPPER"] = "supérieur"
L["EAST"] = "Est"
L["NORTH"] = "Nord"
L["WEST"] = "Ouest"
L["GRAVEYARD"] = "Cimetière"
L["LIBRARY"] = "Bibliothèque"
L["ARMORY"] = "Armurerie"
L["CATHEDRAL"] = "Cathédrale"
L["MAIN_GATE"] = "Porte principale"
L["SERVICE_GATE"] = "Entrée de service"
L["RAID_PLAYERS"] = "%d joueurs"
L["RIGHT_CLICK"] = "Clic droit : placer un point de passage"

-- Opciones
L["VERSION"] = "Version :"
L["AUTHOR"] = "Auteur :"
L["LINKS"] = "Liens"
L["COMMANDS"] = "Commandes"
L["SELECT"] = "Sélectionner"
L["SELECT_TOOLTIP"] = "Sélectionne le lien entier pour que tu puisses le copier avec Ctrl+C. WoW ne laisse pas les addons écrire dans le presse-papiers, la dernière étape est donc pour toi."
L["CMD_OPEN"] = "Ouvre les réglages."
L["GENERAL"] = "Général"
L["DEFAULTS"] = "Valeurs par défaut"
L["DEFAULTS_TOOLTIP"] = "Rétablit tous les réglages à leurs valeurs par défaut."
L["ABOUT_DESC"] = "Module HandyNotes qui affiche sur la carte les entrées des donjons et raids de WoW Forever. Il peut aussi afficher la tranche de niveaux de chaque zone quand vous la survolez sur la carte du monde. Les réglages sont dans Général."
L["OPTIONS_TITLE"] = "Options de Dungeon & Raid Locations"
L["WORLD_MAP"] = "Carte du monde"
L["ZONE_LEVELS"] = "Niveaux des zones au survol de la carte"
L["ZONE_LEVELS_TOOLTIP"] = "Quand vous survolez une zone sur la carte du monde, affiche sa tranche de niveaux sous son nom, aux couleurs de difficulté des quêtes pour votre personnage : gris trop bas, vert et jaune adaptés, orange et rouge trop haut."
L["CONTINENT_PINS"] = "Entrées sur les cartes de continent"
L["CONTINENT_PINS_TOOLTIP"] = "Affiche les entrées aussi sur les cartes de continent (Royaumes de l'Est, Kalimdor). Désactivez pour ne les voir que sur la carte de chaque zone."
