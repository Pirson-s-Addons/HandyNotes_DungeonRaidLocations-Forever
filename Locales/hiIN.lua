local ADDON_NAME, ns = ...

-- ==========================================
-- हिन्दी (hiIN)
-- ==========================================
local locale = GetLocale()
if locale ~= "hiIN" then return end
local L = ns.L

L["PLUGIN_DESC"] = "नक्शे पर WoW Forever के डंजन और रेड के प्रवेश द्वार दिखाता है।"
L["LEVELS"] = "स्तर %d-%d"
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
L["RAID_PLAYERS"] = "%d खिलाड़ी"
L["RIGHT_CLICK"] = "राइट क्लिक: रास्ते का निशान लगाएँ"

-- Opciones
L["VERSION"] = "संस्करण:"
L["AUTHOR"] = "लेखक:"
L["LINKS"] = "लिंक"
L["COMMANDS"] = "कमांड"
L["SELECT"] = "चुनें"
L["SELECT_TOOLTIP"] = "पूरा लिंक चुनता है ताकि आप उसे Ctrl+C से कॉपी कर सकें। WoW ऐडऑन को क्लिपबोर्ड में लिखने नहीं देता, इसलिए आखिरी कदम आपका है।"
L["CMD_OPEN"] = "सेटिंग्स खोलता है।"
L["GENERAL"] = "सामान्य"
L["DEFAULTS"] = "डिफ़ॉल्ट मान"
L["DEFAULTS_TOOLTIP"] = "सभी सेटिंग्स को उनके डिफ़ॉल्ट मानों पर रीसेट करता है।"
L["ABOUT_DESC"] = "HandyNotes प्लगइन जो नक्शे पर WoW Forever के डंजन और रेड के प्रवेश द्वार दिखाता है। विश्व नक्शे पर किसी ज़ोन पर कर्सर ले जाने पर यह उसकी स्तर सीमा भी दिखा सकता है। सेटिंग्स सामान्य में हैं।"
L["OPTIONS_TITLE"] = "Dungeon & Raid Locations विकल्प"
L["WORLD_MAP"] = "विश्व नक्शा"
L["ZONE_LEVELS"] = "नक्शे पर कर्सर ले जाने पर ज़ोन के स्तर"
L["ZONE_LEVELS_TOOLTIP"] = "विश्व नक्शे पर किसी ज़ोन पर कर्सर ले जाने पर उसके नाम के नीचे उसकी स्तर सीमा, आपके किरदार के लिए क्वेस्ट कठिनाई के रंगों में दिखाता है: धूसर बहुत कम, हरा और पीला सही, नारंगी और लाल बहुत ऊँचा।"
L["CONTINENT_PINS"] = "महाद्वीप मानचित्रों पर प्रवेश द्वार"
L["CONTINENT_PINS_TOOLTIP"] = "प्रवेश द्वार महाद्वीप मानचित्रों (Eastern Kingdoms, Kalimdor) पर भी दिखाता है। बंद करें ताकि वे केवल हर क्षेत्र के मानचित्र पर दिखें।"
