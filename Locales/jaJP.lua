local ADDON_NAME, ns = ...

-- ==========================================
-- 日本語 (jaJP)
-- ==========================================
local locale = GetLocale()
if locale ~= "jaJP" then return end
local L = ns.L

L["PLUGIN_DESC"] = "WoW Forever のダンジョンとレイドの入口をマップに表示します。"
L["LEVELS"] = "レベル %d-%d"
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
L["RAID_PLAYERS"] = "%d人"
L["RIGHT_CLICK"] = "右クリック：目的地を設定"

-- Opciones
L["VERSION"] = "バージョン："
L["AUTHOR"] = "作者："
L["LINKS"] = "リンク"
L["COMMANDS"] = "コマンド"
L["SELECT"] = "選択"
L["SELECT_TOOLTIP"] = "Ctrl+Cでコピーできるようにリンク全体を選択します。WoWはアドオンがクリップボードに書き込むことを許可していないため、最後の手順はご自身で行ってください。"
L["CMD_OPEN"] = "設定を開きます。"
L["GENERAL"] = "一般"
L["DEFAULTS"] = "初期設定に戻す"
L["DEFAULTS_TOOLTIP"] = "すべての設定を初期値に戻します。"
L["ABOUT_DESC"] = "WoW Forever のダンジョンとレイドの入口をマップに表示する HandyNotes プラグインです。世界地図でゾーンにカーソルを合わせると、そのレベル帯も表示できます。設定は「一般」にあります。"
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations の設定"
L["WORLD_MAP"] = "世界地図"
L["ZONE_LEVELS"] = "マップにカーソルを合わせるとゾーンのレベルを表示"
L["ZONE_LEVELS_TOOLTIP"] = "世界地図でゾーンにカーソルを合わせると、名前の下にレベル帯を、キャラクターに対するクエスト難易度の色で表示します：灰色は低すぎ、緑と黄色は適正、オレンジと赤は高すぎ。"
L["CONTINENT_PINS"] = "大陸マップに入口を表示"
L["CONTINENT_PINS_TOOLTIP"] = "大陸マップ（Eastern Kingdoms、Kalimdor）にも入口を表示します。オフにすると各ゾーンのマップだけに表示されます。"
