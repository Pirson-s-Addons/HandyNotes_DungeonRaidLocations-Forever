local ADDON_NAME, ns = ...

-- ==========================================
-- 繁體中文 (zhTW)
-- ==========================================
local locale = GetLocale()
if locale ~= "zhTW" then return end
local L = ns.L

L["PLUGIN_DESC"] = "在地圖上顯示 WoW Forever 地城與團隊副本的入口。"
L["LEVELS"] = "等級 %d-%d"
L["LOWER"] = "下層"
L["UPPER"] = "上層"
L["EAST"] = "東"
L["NORTH"] = "北"
L["WEST"] = "西"
L["GRAVEYARD"] = "墓地"
L["LIBRARY"] = "圖書館"
L["ARMORY"] = "軍械庫"
L["CATHEDRAL"] = "大教堂"
L["MAIN_GATE"] = "正門"
L["SERVICE_GATE"] = "後門"
L["RAID_PLAYERS"] = "%d人"
L["RIGHT_CLICK"] = "右鍵點擊：設定路徑點"

-- Opciones
L["VERSION"] = "版本："
L["AUTHOR"] = "作者："
L["LINKS"] = "連結"
L["COMMANDS"] = "指令"
L["SELECT"] = "選取"
L["SELECT_TOOLTIP"] = "選取整個連結，讓你可以用 Ctrl+C 複製。WoW 不允許插件寫入剪貼簿，所以最後一步要由你完成。"
L["CMD_OPEN"] = "開啟設定。"
L["GENERAL"] = "一般"
L["DEFAULTS"] = "預設值"
L["DEFAULTS_TOOLTIP"] = "將所有設定恢復為預設值。"
L["ABOUT_DESC"] = "在地圖上顯示 WoW Forever 地城與團隊副本入口的 HandyNotes 插件。在世界地圖上將滑鼠移到某個區域時，也可以顯示它的等級範圍。設定在「一般」中。"
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations 設定"
L["WORLD_MAP"] = "世界地圖"
L["ZONE_LEVELS"] = "滑鼠移到地圖上時顯示區域等級"
L["ZONE_LEVELS_TOOLTIP"] = "在世界地圖上將滑鼠移到某個區域時，在其名稱下方顯示等級範圍，顏色與任務難度顏色一致：灰色太低，綠色和黃色適合，橘色和紅色太高。"
L["CONTINENT_PINS"] = "在大陸地圖上顯示入口"
L["CONTINENT_PINS_TOOLTIP"] = "在大陸地圖（東部王國、卡林多）上也顯示入口。關閉後只在各區域地圖上顯示。"
