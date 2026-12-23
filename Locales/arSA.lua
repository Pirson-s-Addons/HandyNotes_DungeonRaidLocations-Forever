local ADDON_NAME, ns = ...

-- ==========================================
-- العربية (arSA)
-- ==========================================
local locale = GetLocale()
if locale ~= "arSA" then return end
local L = ns.L

L["PLUGIN_DESC"] = "يعرض على الخريطة مداخل الزنزانات والغارات في WoW Forever."
L["LEVELS"] = "المستويات %d-%d"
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
L["RAID_PLAYERS"] = "%d لاعبين"
L["RIGHT_CLICK"] = "نقرة يمنى: تعيين نقطة طريق"

-- Opciones
L["VERSION"] = "الإصدار:"
L["AUTHOR"] = "المؤلف:"
L["LINKS"] = "روابط"
L["COMMANDS"] = "الأوامر"
L["SELECT"] = "تحديد"
L["SELECT_TOOLTIP"] = "يحدد الرابط كاملاً لتتمكن من نسخه باستخدام Ctrl+C. لا تسمح WoW للإضافات بالكتابة في الحافظة، لذا الخطوة الأخيرة عليك."
L["CMD_OPEN"] = "يفتح الإعدادات."
L["GENERAL"] = "عام"
L["DEFAULTS"] = "القيم الافتراضية"
L["DEFAULTS_TOOLTIP"] = "يعيد جميع الإعدادات إلى قيمها الافتراضية."
L["ABOUT_DESC"] = "إضافة لـ HandyNotes تعرض على الخريطة مداخل الزنزانات والغارات في WoW Forever. ويمكنها أيضًا عرض نطاق مستويات كل منطقة عند تمرير المؤشر فوقها على خريطة العالم. الإعدادات في عام."
L["OPTIONS_TITLE"] = "خيارات Dungeon & Raid Locations"
L["WORLD_MAP"] = "خريطة العالم"
L["ZONE_LEVELS"] = "مستويات المناطق عند تمرير المؤشر على الخريطة"
L["ZONE_LEVELS_TOOLTIP"] = "عند تمرير المؤشر فوق منطقة على خريطة العالم، يعرض نطاق مستوياتها تحت اسمها بألوان صعوبة المهام لشخصيتك: الرمادي منخفض جدًا، الأخضر والأصفر مناسبان، البرتقالي والأحمر مرتفع جدًا."
L["CONTINENT_PINS"] = "المداخل على خرائط القارات"
L["CONTINENT_PINS_TOOLTIP"] = "يعرض المداخل أيضًا على خرائط القارات (Eastern Kingdoms، Kalimdor). عطّله لتراها فقط على خريطة كل منطقة."
