local ADDON_NAME, ns = ...

-- ==========================================
-- TIẾNG VIỆT (viVN)
-- ==========================================
local locale = GetLocale()
if locale ~= "viVN" then return end
local L = ns.L

L["PLUGIN_DESC"] = "Hiển thị lối vào các hầm ngục và raid của WoW Forever trên bản đồ."
L["LEVELS"] = "Cấp %d-%d"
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
L["RAID_PLAYERS"] = "%d người chơi"
L["RIGHT_CLICK"] = "Chuột phải: đặt điểm dẫn đường"

-- Opciones
L["VERSION"] = "Phiên bản:"
L["AUTHOR"] = "Tác giả:"
L["LINKS"] = "Liên kết"
L["COMMANDS"] = "Lệnh"
L["SELECT"] = "Chọn"
L["SELECT_TOOLTIP"] = "Chọn toàn bộ liên kết để bạn có thể sao chép bằng Ctrl+C. WoW không cho phép addon ghi vào bộ nhớ tạm, nên bước cuối là của bạn."
L["CMD_OPEN"] = "Mở cài đặt."
L["GENERAL"] = "Chung"
L["DEFAULTS"] = "Giá trị mặc định"
L["DEFAULTS_TOOLTIP"] = "Đặt lại mọi thiết lập về giá trị mặc định."
L["ABOUT_DESC"] = "Plugin HandyNotes hiển thị lối vào các hầm ngục và raid của WoW Forever trên bản đồ. Nó cũng có thể hiển thị khoảng cấp độ của mỗi khu vực khi bạn di chuột lên nó trên bản đồ thế giới. Cài đặt nằm trong Chung."
L["OPTIONS_TITLE"] = "Tùy chọn Dungeon & Raid Locations"
L["WORLD_MAP"] = "Bản đồ thế giới"
L["ZONE_LEVELS"] = "Cấp độ khu vực khi di chuột trên bản đồ"
L["ZONE_LEVELS_TOOLTIP"] = "Khi bạn di chuột lên một khu vực trên bản đồ thế giới, hiển thị khoảng cấp độ của nó bên dưới tên, theo màu độ khó nhiệm vụ cho nhân vật của bạn: xám là quá thấp, xanh lá và vàng là phù hợp, cam và đỏ là quá cao."
L["CONTINENT_PINS"] = "Lối vào trên bản đồ lục địa"
L["CONTINENT_PINS_TOOLTIP"] = "Hiển thị lối vào cả trên bản đồ lục địa (Eastern Kingdoms, Kalimdor). Tắt để chỉ thấy trên bản đồ của từng vùng."
