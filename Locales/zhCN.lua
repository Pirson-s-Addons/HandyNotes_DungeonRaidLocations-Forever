local ADDON_NAME, ns = ...

-- ==========================================
-- 简体中文 (zhCN)
-- ==========================================
local locale = GetLocale()
if locale ~= "zhCN" then return end
local L = ns.L

L["PLUGIN_DESC"] = "在地图上显示 WoW Forever 地下城和团队副本的入口。"
L["LEVELS"] = "等级 %d-%d"
L["LOWER"] = "下层"
L["UPPER"] = "上层"
L["EAST"] = "东"
L["NORTH"] = "北"
L["WEST"] = "西"
L["GRAVEYARD"] = "墓地"
L["LIBRARY"] = "图书馆"
L["ARMORY"] = "军械库"
L["CATHEDRAL"] = "大教堂"
L["MAIN_GATE"] = "正门"
L["SERVICE_GATE"] = "后门"
L["RAID_PLAYERS"] = "%d人"
L["RIGHT_CLICK"] = "右键点击：设置路径点"

-- Opciones
L["VERSION"] = "版本："
L["AUTHOR"] = "作者："
L["LINKS"] = "链接"
L["COMMANDS"] = "命令"
L["SELECT"] = "选择"
L["SELECT_TOOLTIP"] = "选中整个链接，以便你用 Ctrl+C 复制。WoW 不允许插件写入剪贴板，所以最后一步需要你自己完成。"
L["CMD_OPEN"] = "打开设置。"
L["GENERAL"] = "常规"
L["DEFAULTS"] = "默认值"
L["DEFAULTS_TOOLTIP"] = "将所有设置恢复为默认值。"
L["ABOUT_DESC"] = "在地图上显示 WoW Forever 地下城和团队副本入口的 HandyNotes 插件。在世界地图上悬停某个区域时，也可以显示它的等级范围。设置在“常规”中。"
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations 设置"
L["WORLD_MAP"] = "世界地图"
L["ZONE_LEVELS"] = "鼠标悬停地图时显示区域等级"
L["ZONE_LEVELS_TOOLTIP"] = "在世界地图上将鼠标悬停在某个区域时，在其名称下方显示等级范围，颜色与任务难度颜色一致：灰色太低，绿色和黄色适合，橙色和红色太高。"
L["CONTINENT_PINS"] = "在大陆地图上显示入口"
L["CONTINENT_PINS_TOOLTIP"] = "在大陆地图（东部王国、卡利姆多）上也显示入口。关闭后只在各区域地图上显示。"
