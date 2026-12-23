local ADDON_NAME, ns = ...

-- ==========================================
-- ไทย (thTH)
-- ==========================================
local locale = GetLocale()
if locale ~= "thTH" then return end
local L = ns.L

L["PLUGIN_DESC"] = "แสดงทางเข้าดันเจี้ยนและเรดของ WoW Forever บนแผนที่"
L["LEVELS"] = "เลเวล %d-%d"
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
L["RAID_PLAYERS"] = "%d ผู้เล่น"
L["RIGHT_CLICK"] = "คลิกขวา: ตั้งจุดนำทาง"

-- Opciones
L["VERSION"] = "เวอร์ชัน:"
L["AUTHOR"] = "ผู้สร้าง:"
L["LINKS"] = "ลิงก์"
L["COMMANDS"] = "คำสั่ง"
L["SELECT"] = "เลือก"
L["SELECT_TOOLTIP"] = "เลือกลิงก์ทั้งหมดเพื่อให้คุณคัดลอกด้วย Ctrl+C ได้ WoW ไม่อนุญาตให้แอดออนเขียนลงคลิปบอร์ด ขั้นตอนสุดท้ายจึงเป็นของคุณ"
L["CMD_OPEN"] = "เปิดการตั้งค่า"
L["GENERAL"] = "ทั่วไป"
L["DEFAULTS"] = "ค่าเริ่มต้น"
L["DEFAULTS_TOOLTIP"] = "รีเซ็ตการตั้งค่าทั้งหมดเป็นค่าเริ่มต้น"
L["ABOUT_DESC"] = "ปลั๊กอิน HandyNotes ที่แสดงทางเข้าดันเจี้ยนและเรดของ WoW Forever บนแผนที่ และยังแสดงช่วงเลเวลของแต่ละโซนเมื่อชี้เมาส์บนแผนที่โลกได้ การตั้งค่าอยู่ในทั่วไป"
L["OPTIONS_TITLE"] = "ตัวเลือก Dungeon & Raid Locations"
L["WORLD_MAP"] = "แผนที่โลก"
L["ZONE_LEVELS"] = "เลเวลของโซนเมื่อชี้เมาส์บนแผนที่"
L["ZONE_LEVELS_TOOLTIP"] = "เมื่อชี้เมาส์ที่โซนบนแผนที่โลก จะแสดงช่วงเลเวลใต้ชื่อโซนด้วยสีความยากของเควสต์สำหรับตัวละครของคุณ: สีเทาต่ำเกินไป สีเขียวและสีเหลืองพอดี สีส้มและสีแดงสูงเกินไป"
L["CONTINENT_PINS"] = "ทางเข้าบนแผนที่ทวีป"
L["CONTINENT_PINS_TOOLTIP"] = "แสดงทางเข้าบนแผนที่ทวีปด้วย (Eastern Kingdoms, Kalimdor) ปิดเพื่อให้เห็นเฉพาะบนแผนที่ของแต่ละโซน"
