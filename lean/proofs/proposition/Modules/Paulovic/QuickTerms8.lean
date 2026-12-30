import Paulovic.Quick
import Paulovic.Primes
import Paulovic.Terms7
namespace Prefix
private abbrev b7_872_889 : (List.range' 872 17).all (skip 13900916729700) = true := quickSound 13900916729700 44 872 [2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b7_889_907 : (List.range' 889 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 889 [7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 31, 2, 17, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b7_872_907 : (List.range' 872 35).all (skip 13900916729700) = true := merge 13900916729700 872 17 18 b7_872_889 b7_889_907
private abbrev b7_907_925 : (List.range' 907 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 907 [0, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 0, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b7_925_943 : (List.range' 925 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 925 [5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b7_907_943 : (List.range' 907 36).all (skip 13900916729700) = true := merge 13900916729700 907 18 18 b7_907_925 b7_925_943
private abbrev b7_872_943 : (List.range' 872 71).all (skip 13900916729700) = true := merge 13900916729700 872 35 36 b7_872_907 b7_907_943
private abbrev b7_943_961 : (List.range' 943 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 943 [23, 2, 3, 2, 0, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b7_961_979 : (List.range' 961 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 961 [31, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b7_943_979 : (List.range' 943 36).all (skip 13900916729700) = true := merge 13900916729700 943 18 18 b7_943_961 b7_961_979
private abbrev b7_979_997 : (List.range' 979 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 979 [11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 23, 2, 0, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b7_997_1015 : (List.range' 997 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 997 [0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b7_979_1015 : (List.range' 979 36).all (skip 13900916729700) = true := merge 13900916729700 979 18 18 b7_979_997 b7_997_1015
private abbrev b7_943_1015 : (List.range' 943 72).all (skip 13900916729700) = true := merge 13900916729700 943 36 36 b7_943_979 b7_979_1015
private abbrev b7_872_1015 : (List.range' 872 143).all (skip 13900916729700) = true := merge 13900916729700 872 71 72 b7_872_943 b7_943_1015
private abbrev b7_1015_1033 : (List.range' 1015 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1015 [5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b7_1033_1051 : (List.range' 1033 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1033 [0, 2, 3, 2, 17, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b7_1015_1051 : (List.range' 1015 36).all (skip 13900916729700) = true := merge 13900916729700 1015 18 18 b7_1015_1033 b7_1033_1051
private abbrev b7_1051_1069 : (List.range' 1051 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1051 [0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b7_1069_1087 : (List.range' 1069 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1069 [0, 2, 3, 2, 479, 2, 5, 2, 3, 2, 13, 2, 23, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b7_1051_1087 : (List.range' 1051 36).all (skip 13900916729700) = true := merge 13900916729700 1051 18 18 b7_1051_1069 b7_1069_1087
private abbrev b7_1015_1087 : (List.range' 1015 72).all (skip 13900916729700) = true := merge 13900916729700 1015 36 36 b7_1015_1051 b7_1051_1087
private abbrev b7_1087_1105 : (List.range' 1087 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1087 [0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b7_1105_1123 : (List.range' 1105 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1105 [5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 19, 2] (by decide +kernel)
private abbrev b7_1087_1123 : (List.range' 1087 36).all (skip 13900916729700) = true := merge 13900916729700 1087 18 18 b7_1087_1105 b7_1105_1123
private abbrev b7_1123_1141 : (List.range' 1123 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1123 [0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b7_1141_1159 : (List.range' 1141 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1141 [7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b7_1123_1159 : (List.range' 1123 36).all (skip 13900916729700) = true := merge 13900916729700 1123 18 18 b7_1123_1141 b7_1141_1159
private abbrev b7_1087_1159 : (List.range' 1087 72).all (skip 13900916729700) = true := merge 13900916729700 1087 36 36 b7_1087_1123 b7_1123_1159
private abbrev b7_1015_1159 : (List.range' 1015 144).all (skip 13900916729700) = true := merge 13900916729700 1015 72 72 b7_1015_1087 b7_1087_1159
private abbrev b7_872_1159 : (List.range' 872 287).all (skip 13900916729700) = true := merge 13900916729700 872 143 144 b7_872_1015 b7_1015_1159
private abbrev b7_1159_1176 : (List.range' 1159 17).all (skip 13900916729700) = true := quickSound 13900916729700 44 1159 [19, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5] (by decide +kernel)
private abbrev b7_1176_1194 : (List.range' 1176 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1176 [2, 11, 2, 3, 2, 0, 2, 7, 2, 3, 2, 0, 2, 1447, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1159_1194 : (List.range' 1159 35).all (skip 13900916729700) = true := merge 13900916729700 1159 17 18 b7_1159_1176 b7_1176_1194
private abbrev b7_1194_1212 : (List.range' 1194 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1194 [2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7] (by decide +kernel)
private abbrev b7_1212_1230 : (List.range' 1212 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1212 [2, 0, 2, 3, 2, 0, 2, 23, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1194_1230 : (List.range' 1194 36).all (skip 13900916729700) = true := merge 13900916729700 1194 18 18 b7_1194_1212 b7_1212_1230
private abbrev b7_1159_1230 : (List.range' 1159 71).all (skip 13900916729700) = true := merge 13900916729700 1159 35 36 b7_1159_1194 b7_1194_1230
private abbrev b7_1230_1248 : (List.range' 1230 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1230 [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 17, 2, 11, 2, 3, 2, 167] (by decide +kernel)
private abbrev b7_1248_1266 : (List.range' 1248 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1248 [2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 13, 2, 3, 2, 5] (by decide +kernel)
private abbrev b7_1230_1266 : (List.range' 1230 36).all (skip 13900916729700) = true := merge 13900916729700 1230 18 18 b7_1230_1248 b7_1248_1266
private abbrev b7_1266_1284 : (List.range' 1266 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1266 [2, 7, 2, 3, 2, 31, 2, 19, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1284_1302 : (List.range' 1284 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1284 [2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1266_1302 : (List.range' 1266 36).all (skip 13900916729700) = true := merge 13900916729700 1266 18 18 b7_1266_1284 b7_1284_1302
private abbrev b7_1230_1302 : (List.range' 1230 72).all (skip 13900916729700) = true := merge 13900916729700 1230 36 36 b7_1230_1266 b7_1266_1302
private abbrev b7_1159_1302 : (List.range' 1159 143).all (skip 13900916729700) = true := merge 13900916729700 1159 71 72 b7_1159_1230 b7_1230_1302
private abbrev b7_1302_1320 : (List.range' 1302 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1302 [2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1320_1338 : (List.range' 1320 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1320 [2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 11, 2, 31, 2, 3, 2, 7] (by decide +kernel)
private abbrev b7_1302_1338 : (List.range' 1302 36).all (skip 13900916729700) = true := merge 13900916729700 1302 18 18 b7_1302_1320 b7_1320_1338
private abbrev b7_1338_1356 : (List.range' 1338 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1338 [2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5] (by decide +kernel)
private abbrev b7_1356_1374 : (List.range' 1356 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1356 [2, 23, 2, 3, 2, 0, 2, 181, 2, 3, 2, 0, 2, 347519, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1338_1374 : (List.range' 1338 36).all (skip 13900916729700) = true := merge 13900916729700 1338 18 18 b7_1338_1356 b7_1356_1374
private abbrev b7_1302_1374 : (List.range' 1302 72).all (skip 13900916729700) = true := merge 13900916729700 1302 36 36 b7_1302_1338 b7_1338_1374
private abbrev b7_1374_1392 : (List.range' 1374 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1374 [2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13] (by decide +kernel)
private abbrev b7_1392_1410 : (List.range' 1392 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1392 [2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 23, 2, 5, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1374_1410 : (List.range' 1374 36).all (skip 13900916729700) = true := merge 13900916729700 1374 18 18 b7_1374_1392 b7_1392_1410
private abbrev b7_1410_1428 : (List.range' 1410 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1410 [2, 17, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0] (by decide +kernel)
private abbrev b7_1428_1446 : (List.range' 1428 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1428 [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5] (by decide +kernel)
private abbrev b7_1410_1446 : (List.range' 1410 36).all (skip 13900916729700) = true := merge 13900916729700 1410 18 18 b7_1410_1428 b7_1428_1446
private abbrev b7_1374_1446 : (List.range' 1374 72).all (skip 13900916729700) = true := merge 13900916729700 1374 36 36 b7_1374_1410 b7_1410_1446
private abbrev b7_1302_1446 : (List.range' 1302 144).all (skip 13900916729700) = true := merge 13900916729700 1302 72 72 b7_1302_1374 b7_1374_1446
private abbrev b7_1159_1446 : (List.range' 1159 287).all (skip 13900916729700) = true := merge 13900916729700 1159 143 144 b7_1159_1302 b7_1302_1446
private abbrev b7_872_1446 : (List.range' 872 574).all (skip 13900916729700) = true := merge 13900916729700 872 287 287 b7_872_1159 b7_1159_1446
private abbrev b7_1446_1463 : (List.range' 1446 17).all (skip 13900916729700) = true := quickSound 13900916729700 44 1446 [2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 31, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1463_1481 : (List.range' 1463 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1463 [7, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b7_1446_1481 : (List.range' 1446 35).all (skip 13900916729700) = true := merge 13900916729700 1446 17 18 b7_1446_1463 b7_1463_1481
private abbrev b7_1481_1499 : (List.range' 1481 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1481 [0, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b7_1499_1517 : (List.range' 1499 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1499 [0, 2, 19, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 17, 2, 3, 2] (by decide +kernel)
private abbrev b7_1481_1517 : (List.range' 1481 36).all (skip 13900916729700) = true := merge 13900916729700 1481 18 18 b7_1481_1499 b7_1499_1517
private abbrev b7_1446_1517 : (List.range' 1446 71).all (skip 13900916729700) = true := merge 13900916729700 1446 35 36 b7_1446_1481 b7_1481_1517
private abbrev b7_1517_1535 : (List.range' 1517 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1517 [1000667, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1535_1553 : (List.range' 1535 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1535 [5, 2, 47, 2, 3, 2, 23, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1517_1553 : (List.range' 1517 36).all (skip 13900916729700) = true := merge 13900916729700 1517 18 18 b7_1517_1535 b7_1535_1553
private abbrev b7_1553_1571 : (List.range' 1553 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1553 [0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1571_1589 : (List.range' 1571 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1571 [0, 2, 11, 2, 3, 2, 19, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b7_1553_1589 : (List.range' 1553 36).all (skip 13900916729700) = true := merge 13900916729700 1553 18 18 b7_1553_1571 b7_1571_1589
private abbrev b7_1517_1589 : (List.range' 1517 72).all (skip 13900916729700) = true := merge 13900916729700 1517 36 36 b7_1517_1553 b7_1553_1589
private abbrev b7_1446_1589 : (List.range' 1446 143).all (skip 13900916729700) = true := merge 13900916729700 1446 71 72 b7_1446_1517 b7_1517_1589
private abbrev b7_1589_1607 : (List.range' 1589 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1589 [7, 2, 73, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b7_1607_1625 : (List.range' 1607 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1607 [0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1589_1625 : (List.range' 1589 36).all (skip 13900916729700) = true := merge 13900916729700 1589 18 18 b7_1589_1607 b7_1607_1625
private abbrev b7_1625_1643 : (List.range' 1625 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1625 [5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b7_1643_1661 : (List.range' 1643 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1643 [31, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1625_1661 : (List.range' 1625 36).all (skip 13900916729700) = true := merge 13900916729700 1625 18 18 b7_1625_1643 b7_1643_1661
private abbrev b7_1589_1661 : (List.range' 1589 72).all (skip 13900916729700) = true := merge 13900916729700 1589 36 36 b7_1589_1625 b7_1625_1661
private abbrev b7_1661_1679 : (List.range' 1661 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1661 [11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b7_1679_1697 : (List.range' 1679 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1679 [23, 2, 59, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1661_1697 : (List.range' 1661 36).all (skip 13900916729700) = true := merge 13900916729700 1661 18 18 b7_1661_1679 b7_1679_1697
private abbrev b7_1697_1715 : (List.range' 1697 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1697 [0, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3, 2, 0, 2, 1218779, 2, 3, 2] (by decide +kernel)
private abbrev b7_1715_1733 : (List.range' 1715 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1715 [5, 2, 17, 2, 3, 2, 0, 2, 0, 2, 3, 2, 11, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b7_1697_1733 : (List.range' 1697 36).all (skip 13900916729700) = true := merge 13900916729700 1697 18 18 b7_1697_1715 b7_1715_1733
private abbrev b7_1661_1733 : (List.range' 1661 72).all (skip 13900916729700) = true := merge 13900916729700 1661 36 36 b7_1661_1697 b7_1697_1733
private abbrev b7_1589_1733 : (List.range' 1589 144).all (skip 13900916729700) = true := merge 13900916729700 1589 72 72 b7_1589_1661 b7_1661_1733
private abbrev b7_1446_1733 : (List.range' 1446 287).all (skip 13900916729700) = true := merge 13900916729700 1446 143 144 b7_1446_1589 b7_1589_1733
private abbrev b7_1733_1751 : (List.range' 1733 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1733 [0, 2, 5, 2, 3, 2, 53, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1751_1769 : (List.range' 1751 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1751 [17, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 317, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b7_1733_1769 : (List.range' 1733 36).all (skip 13900916729700) = true := merge 13900916729700 1733 18 18 b7_1733_1751 b7_1751_1769
private abbrev b7_1769_1787 : (List.range' 1769 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1769 [911, 2, 7, 2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1787_1805 : (List.range' 1787 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1787 [0, 2, 0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1769_1805 : (List.range' 1769 36).all (skip 13900916729700) = true := merge 13900916729700 1769 18 18 b7_1769_1787 b7_1787_1805
private abbrev b7_1733_1805 : (List.range' 1733 72).all (skip 13900916729700) = true := merge 13900916729700 1733 36 36 b7_1733_1769 b7_1769_1805
private abbrev b7_1805_1823 : (List.range' 1805 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1805 [5, 2, 13, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2] (by decide +kernel)
private abbrev b7_1823_1841 : (List.range' 1823 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1823 [0, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b7_1805_1841 : (List.range' 1805 36).all (skip 13900916729700) = true := merge 13900916729700 1805 18 18 b7_1805_1823 b7_1823_1841
private abbrev b7_1841_1859 : (List.range' 1841 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1841 [7, 2, 19, 2, 3, 2, 0, 2, 109, 2, 3, 2, 17, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b7_1859_1877 : (List.range' 1859 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1859 [11, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1841_1877 : (List.range' 1841 36).all (skip 13900916729700) = true := merge 13900916729700 1841 18 18 b7_1841_1859 b7_1859_1877
private abbrev b7_1805_1877 : (List.range' 1805 72).all (skip 13900916729700) = true := merge 13900916729700 1805 36 36 b7_1805_1841 b7_1841_1877
private abbrev b7_1733_1877 : (List.range' 1733 144).all (skip 13900916729700) = true := merge 13900916729700 1733 72 72 b7_1733_1805 b7_1805_1877
private abbrev b7_1877_1895 : (List.range' 1877 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1877 [0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3, 2] (by decide +kernel)
private abbrev b7_1895_1913 : (List.range' 1895 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1895 [5, 2, 7, 2, 3, 2, 0, 2, 11, 2, 3, 2, 0, 2, 23, 2, 3, 2] (by decide +kernel)
private abbrev b7_1877_1913 : (List.range' 1877 36).all (skip 13900916729700) = true := merge 13900916729700 1877 18 18 b7_1877_1895 b7_1895_1913
private abbrev b7_1913_1931 : (List.range' 1913 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1913 [0, 2, 5, 2, 3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 29, 2, 3, 2] (by decide +kernel)
private abbrev b7_1931_1949 : (List.range' 1931 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1931 [0, 2, 0, 2, 3, 2, 13, 2, 7, 2, 3, 2, 67, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b7_1913_1949 : (List.range' 1913 36).all (skip 13900916729700) = true := merge 13900916729700 1913 18 18 b7_1913_1931 b7_1931_1949
private abbrev b7_1877_1949 : (List.range' 1877 72).all (skip 13900916729700) = true := merge 13900916729700 1877 36 36 b7_1877_1913 b7_1913_1949
private abbrev b7_1949_1967 : (List.range' 1949 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1949 [0, 2, 0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 211, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b7_1967_1985 : (List.range' 1967 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1967 [7, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b7_1949_1985 : (List.range' 1949 36).all (skip 13900916729700) = true := merge 13900916729700 1949 18 18 b7_1949_1967 b7_1967_1985
private abbrev b7_1985_2003 : (List.range' 1985 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 1985 [5, 2, 0, 2, 3, 2, 11, 2, 0, 2, 3, 2, 0, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_2003_2021 : (List.range' 2003 18).all (skip 13900916729700) = true := quickSound 13900916729700 44 2003 [0, 2, 5, 2, 3, 2, 7, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b7_1985_2021 : (List.range' 1985 36).all (skip 13900916729700) = true := merge 13900916729700 1985 18 18 b7_1985_2003 b7_2003_2021
private abbrev b7_1949_2021 : (List.range' 1949 72).all (skip 13900916729700) = true := merge 13900916729700 1949 36 36 b7_1949_1985 b7_1985_2021
private abbrev b7_1877_2021 : (List.range' 1877 144).all (skip 13900916729700) = true := merge 13900916729700 1877 72 72 b7_1877_1949 b7_1949_2021
private abbrev b7_1733_2021 : (List.range' 1733 288).all (skip 13900916729700) = true := merge 13900916729700 1733 144 144 b7_1733_1877 b7_1877_2021
private abbrev b7_1446_2021 : (List.range' 1446 575).all (skip 13900916729700) = true := merge 13900916729700 1446 287 288 b7_1446_1733 b7_1733_2021
private abbrev b7_872_2021 : (List.range' 872 1149).all (skip 13900916729700) = true := merge 13900916729700 872 574 575 b7_872_1446 b7_1446_2021
theorem terms8 : paulovicPrefix a 8 := by
  apply extend 7 terms7
  · decide +kernel
  · exact pr13900916731721
  · exact b7_872_2021
end Prefix
