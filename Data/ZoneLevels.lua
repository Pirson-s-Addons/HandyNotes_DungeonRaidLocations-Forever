local _, ns = ...

-- Rango de niveles de cada zona, por uiMapID: lo que usa Core/ZoneLevels.lua cuando el juego
-- no lo da (C_Map.GetMapLevels devuelve 0 en Forever). Copiado de Azeroth AI (Data/Zones.lua):
-- vanilla para las de siempre y Polestar para las nuevas de Forever.

ns.ZoneLevels = {
    -- 1-10
    [1429] = { 1, 10 }, -- Bosque de Elwynn
    [1426] = { 1, 10 }, -- Dun Morogh
    [1438] = { 1, 10 }, -- Teldrassil
    [1411] = { 1, 10 }, -- Durotar
    [1412] = { 1, 10 }, -- Mulgore
    [1420] = { 1, 10 }, -- Claros de Tirisfal
    -- 10-30
    [1436] = { 10, 20 }, -- Paramos de Poniente
    [1432] = { 10, 20 }, -- Loch Modan
    [1439] = { 10, 20 }, -- Costa Oscura
    [1413] = { 10, 25 }, -- Los Baldios
    [1421] = { 10, 20 }, -- Bosque de Argenteos
    [1433] = { 15, 25 }, -- Montanas Crestagrana
    [1442] = { 15, 27 }, -- Sierra Espolon
    [1431] = { 18, 30 }, -- Bosque del Ocaso
    [1440] = { 18, 30 }, -- Vallefresno
    [1437] = { 20, 30 }, -- Los Humedales
    [1424] = { 20, 30 }, -- Laderas de Trabalomas
    -- 30-45
    [1441] = { 25, 35 }, -- Las Mil Agujas
    [1416] = { 30, 40 }, -- Montanas de Alterac
    [1417] = { 30, 40 }, -- Tierras Altas de Arathi
    [1443] = { 30, 40 }, -- Desolace
    [1434] = { 30, 45 }, -- Vega de Tuercespina
    [1445] = { 35, 45 }, -- Marjal Revolcafango
    [1418] = { 35, 45 }, -- Tierras Inhospitas
    [1435] = { 35, 45 }, -- Pantano de las Penas
    -- 40-60
    [1444] = { 40, 50 }, -- Feralas
    [1425] = { 40, 50 }, -- Tierras del Interior
    [1446] = { 40, 50 }, -- Tanaris
    [1427] = { 43, 50 }, -- La Garganta de Fuego
    [1447] = { 45, 55 }, -- Azshara
    [1419] = { 45, 55 }, -- Las Tierras Devastadas
    [1449] = { 48, 55 }, -- Crater de Un'Goro
    [1448] = { 48, 55 }, -- Frondavil
    [1428] = { 50, 58 }, -- Las Estepas Ardientes
    [1422] = { 51, 58 }, -- Tierras de la Peste del Oeste
    [1423] = { 53, 60 }, -- Tierras de la Peste del Este
    [1452] = { 53, 60 }, -- Cuna del Invierno
    [1451] = { 55, 60 }, -- Silithus
    -- Nuevas de Forever (rangos de Polestar, Maps/ZoneLevels.lua)
    [2521] = { 2, 10 }, -- Zephras Isle (inicio Skyborne)
    [2548] = { 37, 57 }, -- Riverglades
    [2482] = { 56, 60 }, -- Mount Hyjal
}
