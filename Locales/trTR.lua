local ADDON_NAME, ns = ...

-- ==========================================
-- TÜRKÇE (trTR)
-- ==========================================
local locale = GetLocale()
if locale ~= "trTR" then return end
local L = ns.L

L["PLUGIN_DESC"] = "WoW Forever zindanlarının ve baskınlarının girişlerini haritada gösterir."
L["LEVELS"] = "Seviye %d-%d"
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
L["RAID_PLAYERS"] = "%d oyuncu"
L["RIGHT_CLICK"] = "Sağ tık: yol noktası koy"

-- Opciones
L["VERSION"] = "Sürüm:"
L["AUTHOR"] = "Yazar:"
L["LINKS"] = "Bağlantılar"
L["COMMANDS"] = "Komutlar"
L["SELECT"] = "Seç"
L["SELECT_TOOLTIP"] = "Ctrl+C ile kopyalayabilmen için bağlantının tamamını seçer. WoW eklentilerin panoya yazmasına izin vermez, bu yüzden son adım sana kalıyor."
L["CMD_OPEN"] = "Ayarları açar."
L["GENERAL"] = "Genel"
L["DEFAULTS"] = "Varsayılan Değerler"
L["DEFAULTS_TOOLTIP"] = "Tüm ayarları varsayılan değerlerine sıfırlar."
L["ABOUT_DESC"] = "WoW Forever zindan ve baskınlarının girişlerini haritada gösteren HandyNotes eklentisi. Dünya haritasında bir bölgenin üzerine gelince seviye aralığını da gösterebilir. Ayarlar Genel bölümündedir."
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations Ayarları"
L["WORLD_MAP"] = "Dünya Haritası"
L["ZONE_LEVELS"] = "Haritanın üzerine gelince bölge seviyeleri"
L["ZONE_LEVELS_TOOLTIP"] = "Dünya haritasında bir bölgenin üzerine geldiğinde seviye aralığını adının altında, karakterine göre görev zorluk renkleriyle gösterir: gri çok düşük, yeşil ve sarı uygun, turuncu ve kırmızı çok yüksek."
L["CONTINENT_PINS"] = "Kıta haritalarında girişler"
L["CONTINENT_PINS_TOOLTIP"] = "Girişleri kıta haritalarında da gösterir (Eastern Kingdoms, Kalimdor). Yalnızca her bölgenin haritasında görmek için kapatın."
