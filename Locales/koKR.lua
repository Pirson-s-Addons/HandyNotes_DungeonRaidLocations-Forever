local ADDON_NAME, ns = ...

-- ==========================================
-- 한국어 (koKR)
-- ==========================================
local locale = GetLocale()
if locale ~= "koKR" then return end
local L = ns.L

L["PLUGIN_DESC"] = "WoW Forever 던전과 공격대의 입구를 지도에 표시합니다."
L["LEVELS"] = "레벨 %d-%d"
L["LOWER"] = "하층"
L["UPPER"] = "상층"
L["EAST"] = "동쪽"
L["NORTH"] = "북쪽"
L["WEST"] = "서쪽"
L["GRAVEYARD"] = "묘지"
L["LIBRARY"] = "도서관"
L["ARMORY"] = "무기고"
L["CATHEDRAL"] = "대성당"
L["MAIN_GATE"] = "정문"
L["SERVICE_GATE"] = "후문"
L["RAID_PLAYERS"] = "%d인"
L["RIGHT_CLICK"] = "오른쪽 클릭: 경로 지점 설정"

-- Opciones
L["VERSION"] = "버전:"
L["AUTHOR"] = "제작자:"
L["LINKS"] = "링크"
L["COMMANDS"] = "명령어"
L["SELECT"] = "선택"
L["SELECT_TOOLTIP"] = "Ctrl+C로 복사할 수 있도록 링크 전체를 선택합니다. WoW는 애드온이 클립보드에 쓰는 것을 허용하지 않으므로 마지막 단계는 직접 해야 합니다."
L["CMD_OPEN"] = "설정을 엽니다."
L["GENERAL"] = "일반"
L["DEFAULTS"] = "기본값"
L["DEFAULTS_TOOLTIP"] = "모든 설정을 기본값으로 되돌립니다."
L["ABOUT_DESC"] = "WoW Forever 던전과 공격대의 입구를 지도에 표시하는 HandyNotes 플러그인입니다. 세계 지도에서 지역에 마우스를 올리면 레벨 범위도 표시할 수 있습니다. 설정은 일반에 있습니다."
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations 설정"
L["WORLD_MAP"] = "세계 지도"
L["ZONE_LEVELS"] = "지도에 마우스를 올리면 지역 레벨 표시"
L["ZONE_LEVELS_TOOLTIP"] = "세계 지도에서 지역에 마우스를 올리면 이름 아래에 레벨 범위를 퀘스트 난이도 색상으로 표시합니다: 회색은 너무 낮음, 녹색과 노란색은 적정, 주황색과 빨간색은 너무 높음."
L["CONTINENT_PINS"] = "대륙 지도에 입구 표시"
L["CONTINENT_PINS_TOOLTIP"] = "대륙 지도(동부 왕국, 칼림도어)에도 입구를 표시합니다. 끄면 각 지역 지도에서만 보입니다."
