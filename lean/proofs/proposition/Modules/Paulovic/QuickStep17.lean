import Paulovic.Quick
import Paulovic.Prime17

private abbrev numeral72_0 : ℕ := 6960324999645083261964462960678866675531610300

namespace Prefix
private abbrev b16_11640_11652 : (List.range' 11640 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 11640 [2, 7, 2, 3, 2, 5, 2, 19, 2, 3, 2, 61] (by decide +kernel)
private abbrev b16_11652_11665 : (List.range' 11652 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11652 [2, 43, 2, 3, 2, 1, 2, 1, 2, 3, 2, 227, 2] (by decide +kernel)
private abbrev b16_11640_11665 : (List.range' 11640 25).all (skip numeral72_0) = true := merge numeral72_0 11640 12 13 b16_11640_11652 b16_11652_11665
private abbrev b16_11665_11678 : (List.range' 11665 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11665 [5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b16_11678_11691 : (List.range' 11678 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11678 [2, 3, 2, 0, 2, 7, 2, 3, 2, 13, 2, 1, 2] (by decide +kernel)
private abbrev b16_11665_11691 : (List.range' 11665 26).all (skip numeral72_0) = true := merge numeral72_0 11665 13 13 b16_11665_11678 b16_11678_11691
private abbrev b16_11640_11691 : (List.range' 11640 51).all (skip numeral72_0) = true := merge numeral72_0 11640 25 26 b16_11640_11665 b16_11665_11691
private abbrev b16_11691_11703 : (List.range' 11691 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 11691 [3, 2, 11, 2, 5, 2, 3, 2, 1, 2, 149, 2] (by decide +kernel)
private abbrev b16_11703_11716 : (List.range' 11703 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11703 [3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 13, 2, 3] (by decide +kernel)
private abbrev b16_11691_11716 : (List.range' 11691 25).all (skip numeral72_0) = true := merge numeral72_0 11691 12 13 b16_11691_11703 b16_11703_11716
private abbrev b16_11716_11729 : (List.range' 11716 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11716 [2, 1, 2, 1, 2, 3, 2, 19, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_11729_11742 : (List.range' 11729 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11729 [37, 2, 1, 2, 3, 2, 5, 2, 11, 2, 3, 2, 59] (by decide +kernel)
private abbrev b16_11716_11742 : (List.range' 11716 26).all (skip numeral72_0) = true := merge numeral72_0 11716 13 13 b16_11716_11729 b16_11729_11742
private abbrev b16_11691_11742 : (List.range' 11691 51).all (skip numeral72_0) = true := merge numeral72_0 11691 25 26 b16_11691_11716 b16_11716_11742
private abbrev b16_11640_11742 : (List.range' 11640 102).all (skip numeral72_0) = true := merge numeral72_0 11640 51 51 b16_11640_11691 b16_11691_11742
private abbrev b16_11742_11754 : (List.range' 11742 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 11742 [2, 1, 2, 3, 2, 17, 2, 31, 2, 3, 2, 7] (by decide +kernel)
private abbrev b16_11754_11767 : (List.range' 11754 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11754 [2, 5, 2, 3, 2, 11, 2, 19, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b16_11742_11767 : (List.range' 11742 25).all (skip numeral72_0) = true := merge numeral72_0 11742 12 13 b16_11742_11754 b16_11754_11767
private abbrev b16_11767_11780 : (List.range' 11767 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11767 [7, 2, 3, 2, 79, 2, 61, 2, 3, 2, 419, 2, 947] (by decide +kernel)
private abbrev b16_11780_11793 : (List.range' 11780 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11780 [2, 3, 2, 1, 2, 5, 2, 3, 2, 449, 2, 13, 2] (by decide +kernel)
private abbrev b16_11767_11793 : (List.range' 11767 26).all (skip numeral72_0) = true := merge numeral72_0 11767 13 13 b16_11767_11780 b16_11780_11793
private abbrev b16_11742_11793 : (List.range' 11742 51).all (skip numeral72_0) = true := merge numeral72_0 11742 25 26 b16_11742_11767 b16_11767_11793
private abbrev b16_11793_11806 : (List.range' 11793 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11793 [3, 2, 5, 2, 47, 2, 3, 2, 1, 2, 11, 2, 3] (by decide +kernel)
private abbrev b16_11806_11819 : (List.range' 11806 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11806 [2, 1, 2, 7, 2, 3, 2, 271, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_11793_11819 : (List.range' 11793 26).all (skip numeral72_0) = true := merge numeral72_0 11793 13 13 b16_11793_11806 b16_11806_11819
private abbrev b16_11819_11832 : (List.range' 11819 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11819 [53, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_11832_11845 : (List.range' 11832 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11832 [2, 1, 2, 3, 2, 7, 2, 151, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b16_11819_11845 : (List.range' 11819 26).all (skip numeral72_0) = true := merge numeral72_0 11819 13 13 b16_11819_11832 b16_11832_11845
private abbrev b16_11793_11845 : (List.range' 11793 52).all (skip numeral72_0) = true := merge numeral72_0 11793 26 26 b16_11793_11819 b16_11819_11845
private abbrev b16_11742_11845 : (List.range' 11742 103).all (skip numeral72_0) = true := merge numeral72_0 11742 51 52 b16_11742_11793 b16_11793_11845
private abbrev b16_11640_11845 : (List.range' 11640 205).all (skip numeral72_0) = true := merge numeral72_0 11640 102 103 b16_11640_11742 b16_11742_11845
private abbrev b16_11845_11857 : (List.range' 11845 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 11845 [5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b16_11857_11870 : (List.range' 11857 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11857 [71, 2, 3, 2, 29, 2, 233, 2, 3, 2, 349, 2, 11] (by decide +kernel)
private abbrev b16_11845_11870 : (List.range' 11845 25).all (skip numeral72_0) = true := merge numeral72_0 11845 12 13 b16_11845_11857 b16_11857_11870
private abbrev b16_11870_11883 : (List.range' 11870 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11870 [2, 3, 2, 31, 2, 5, 2, 3, 2, 7, 2, 2351, 2] (by decide +kernel)
private abbrev b16_11883_11896 : (List.range' 11883 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11883 [3, 2, 5, 2, 1, 2, 3, 2, 11, 2, 7, 2, 3] (by decide +kernel)
private abbrev b16_11870_11896 : (List.range' 11870 26).all (skip numeral72_0) = true := merge numeral72_0 11870 13 13 b16_11870_11883 b16_11883_11896
private abbrev b16_11845_11896 : (List.range' 11845 51).all (skip numeral72_0) = true := merge numeral72_0 11845 25 26 b16_11845_11870 b16_11870_11896
private abbrev b16_11896_11909 : (List.range' 11896 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11896 [2, 109, 2, 73, 2, 3, 2, 491, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_11909_11922 : (List.range' 11909 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11909 [1, 2, 43, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7] (by decide +kernel)
private abbrev b16_11896_11922 : (List.range' 11896 26).all (skip numeral72_0) = true := merge numeral72_0 11896 13 13 b16_11896_11909 b16_11909_11922
private abbrev b16_11922_11935 : (List.range' 11922 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11922 [2, 617, 2, 3, 2, 1, 2, 79, 2, 3, 2, 829, 2] (by decide +kernel)
private abbrev b16_11935_11948 : (List.range' 11935 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11935 [5, 2, 3, 2, 821, 2, 1, 2, 3, 2, 5, 2, 13] (by decide +kernel)
private abbrev b16_11922_11948 : (List.range' 11922 26).all (skip numeral72_0) = true := merge numeral72_0 11922 13 13 b16_11922_11935 b16_11935_11948
private abbrev b16_11896_11948 : (List.range' 11896 52).all (skip numeral72_0) = true := merge numeral72_0 11896 26 26 b16_11896_11922 b16_11922_11948
private abbrev b16_11845_11948 : (List.range' 11845 103).all (skip numeral72_0) = true := merge numeral72_0 11845 51 52 b16_11845_11896 b16_11896_11948
private abbrev b16_11948_11960 : (List.range' 11948 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 11948 [2, 3, 2, 17, 2, 317, 2, 3, 2, 11, 2, 1] (by decide +kernel)
private abbrev b16_11960_11973 : (List.range' 11960 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11960 [2, 3, 2, 7, 2, 5, 2, 3, 2, 107, 2, 101, 2] (by decide +kernel)
private abbrev b16_11948_11973 : (List.range' 11948 25).all (skip numeral72_0) = true := merge numeral72_0 11948 12 13 b16_11948_11960 b16_11960_11973
private abbrev b16_11973_11986 : (List.range' 11973 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11973 [3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 23, 2, 3] (by decide +kernel)
private abbrev b16_11986_11999 : (List.range' 11986 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11986 [2, 0, 2, 19, 2, 3, 2, 67, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_11973_11999 : (List.range' 11973 26).all (skip numeral72_0) = true := merge numeral72_0 11973 13 13 b16_11973_11986 b16_11986_11999
private abbrev b16_11948_11999 : (List.range' 11948 51).all (skip numeral72_0) = true := merge numeral72_0 11948 25 26 b16_11948_11973 b16_11973_11999
private abbrev b16_11999_12012 : (List.range' 11999 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 11999 [13, 2, 11, 2, 3, 2, 5, 2, 919, 2, 3, 2, 229] (by decide +kernel)
private abbrev b16_12012_12025 : (List.range' 12012 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12012 [2, 41, 2, 3, 2, 61, 2, 7, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b16_11999_12025 : (List.range' 11999 26).all (skip numeral72_0) = true := merge numeral72_0 11999 13 13 b16_11999_12012 b16_12012_12025
private abbrev b16_12025_12038 : (List.range' 12025 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12025 [5, 2, 3, 2, 23, 2, 53, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b16_12038_12051 : (List.range' 12038 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12038 [2, 3, 2, 641, 2, 443, 2, 3, 2, 7, 2, 1, 2] (by decide +kernel)
private abbrev b16_12025_12051 : (List.range' 12025 26).all (skip numeral72_0) = true := merge numeral72_0 12025 13 13 b16_12025_12038 b16_12038_12051
private abbrev b16_11999_12051 : (List.range' 11999 52).all (skip numeral72_0) = true := merge numeral72_0 11999 26 26 b16_11999_12025 b16_12025_12051
private abbrev b16_11948_12051 : (List.range' 11948 103).all (skip numeral72_0) = true := merge numeral72_0 11948 51 52 b16_11948_11999 b16_11999_12051
private abbrev b16_11845_12051 : (List.range' 11845 206).all (skip numeral72_0) = true := merge numeral72_0 11845 103 103 b16_11845_11948 b16_11948_12051
private abbrev b16_11640_12051 : (List.range' 11640 411).all (skip numeral72_0) = true := merge numeral72_0 11640 205 206 b16_11640_11845 b16_11845_12051
private abbrev b16_12051_12063 : (List.range' 12051 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12051 [3, 2, 17, 2, 5, 2, 3, 2, 31, 2, 7, 2] (by decide +kernel)
private abbrev b16_12063_12076 : (List.range' 12063 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12063 [3, 2, 5, 2, 11, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_12051_12076 : (List.range' 12051 25).all (skip numeral72_0) = true := merge numeral72_0 12051 12 13 b16_12051_12063 b16_12063_12076
private abbrev b16_12076_12089 : (List.range' 12076 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12076 [2, 13, 2, 47, 2, 3, 2, 43, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12089_12102 : (List.range' 12089 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12089 [7, 2, 113, 2, 3, 2, 5, 2, 1, 2, 3, 2, 0] (by decide +kernel)
private abbrev b16_12076_12102 : (List.range' 12076 26).all (skip numeral72_0) = true := merge numeral72_0 12076 13 13 b16_12076_12089 b16_12089_12102
private abbrev b16_12051_12102 : (List.range' 12051 51).all (skip numeral72_0) = true := merge numeral72_0 12051 25 26 b16_12051_12076 b16_12076_12102
private abbrev b16_12102_12115 : (List.range' 12102 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12102 [2, 7, 2, 3, 2, 1, 2, 199, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_12115_12128 : (List.range' 12115 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12115 [5, 2, 3, 2, 1, 2, 17, 2, 3, 2, 5, 2, 67] (by decide +kernel)
private abbrev b16_12102_12128 : (List.range' 12102 26).all (skip numeral72_0) = true := merge numeral72_0 12102 13 13 b16_12102_12115 b16_12115_12128
private abbrev b16_12128_12141 : (List.range' 12128 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12128 [2, 3, 2, 7, 2, 11, 2, 3, 2, 53, 2, 61, 2] (by decide +kernel)
private abbrev b16_12141_12154 : (List.range' 12141 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12141 [3, 2, 0, 2, 5, 2, 3, 2, 1, 2, 29, 2, 3] (by decide +kernel)
private abbrev b16_12128_12154 : (List.range' 12128 26).all (skip numeral72_0) = true := merge numeral72_0 12128 13 13 b16_12128_12141 b16_12141_12154
private abbrev b16_12102_12154 : (List.range' 12102 52).all (skip numeral72_0) = true := merge numeral72_0 12102 26 26 b16_12102_12128 b16_12128_12154
private abbrev b16_12051_12154 : (List.range' 12051 103).all (skip numeral72_0) = true := merge numeral72_0 12051 51 52 b16_12051_12102 b16_12102_12154
private abbrev b16_12154_12166 : (List.range' 12154 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12154 [2, 5, 2, 1, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_12166_12179 : (List.range' 12166 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12166 [2, 23, 2, 43, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12154_12179 : (List.range' 12154 25).all (skip numeral72_0) = true := merge numeral72_0 12154 12 13 b16_12154_12166 b16_12166_12179
private abbrev b16_12179_12192 : (List.range' 12179 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12179 [19, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 73] (by decide +kernel)
private abbrev b16_12192_12205 : (List.range' 12192 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12192 [2, 197, 2, 3, 2, 359, 2, 11, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_12179_12205 : (List.range' 12179 26).all (skip numeral72_0) = true := merge numeral72_0 12179 13 13 b16_12179_12192 b16_12192_12205
private abbrev b16_12154_12205 : (List.range' 12154 51).all (skip numeral72_0) = true := merge numeral72_0 12154 25 26 b16_12154_12179 b16_12179_12205
private abbrev b16_12205_12218 : (List.range' 12205 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12205 [5, 2, 3, 2, 29, 2, 347, 2, 3, 2, 5, 2, 19] (by decide +kernel)
private abbrev b16_12218_12231 : (List.range' 12218 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12218 [2, 3, 2, 11, 2, 17, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b16_12205_12231 : (List.range' 12205 26).all (skip numeral72_0) = true := merge numeral72_0 12205 13 13 b16_12205_12218 b16_12218_12231
private abbrev b16_12231_12244 : (List.range' 12231 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12231 [3, 2, 13, 2, 5, 2, 3, 2, 1, 2, 179, 2, 3] (by decide +kernel)
private abbrev b16_12244_12257 : (List.range' 12244 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12244 [2, 5, 2, 37, 2, 3, 2, 1, 2, 547, 2, 3, 2] (by decide +kernel)
private abbrev b16_12231_12257 : (List.range' 12231 26).all (skip numeral72_0) = true := merge numeral72_0 12231 13 13 b16_12231_12244 b16_12244_12257
private abbrev b16_12205_12257 : (List.range' 12205 52).all (skip numeral72_0) = true := merge numeral72_0 12205 26 26 b16_12205_12231 b16_12231_12257
private abbrev b16_12154_12257 : (List.range' 12154 103).all (skip numeral72_0) = true := merge numeral72_0 12154 51 52 b16_12154_12205 b16_12205_12257
private abbrev b16_12051_12257 : (List.range' 12051 206).all (skip numeral72_0) = true := merge numeral72_0 12051 103 103 b16_12051_12154 b16_12154_12257
private abbrev b16_12257_12269 : (List.range' 12257 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12257 [7, 2, 13, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12269_12282 : (List.range' 12269 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12269 [463, 2, 7, 2, 3, 2, 5, 2, 353, 2, 3, 2, 139] (by decide +kernel)
private abbrev b16_12257_12282 : (List.range' 12257 25).all (skip numeral72_0) = true := merge numeral72_0 12257 12 13 b16_12257_12269 b16_12269_12282
private abbrev b16_12282_12295 : (List.range' 12282 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12282 [2, 71, 2, 3, 2, 11, 2, 167, 2, 3, 2, 19, 2] (by decide +kernel)
private abbrev b16_12295_12308 : (List.range' 12295 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12295 [5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 31] (by decide +kernel)
private abbrev b16_12282_12308 : (List.range' 12282 26).all (skip numeral72_0) = true := merge numeral72_0 12282 13 13 b16_12282_12295 b16_12295_12308
private abbrev b16_12257_12308 : (List.range' 12257 51).all (skip numeral72_0) = true := merge numeral72_0 12257 25 26 b16_12257_12282 b16_12282_12308
private abbrev b16_12308_12321 : (List.range' 12308 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12308 [2, 3, 2, 13, 2, 7, 2, 3, 2, 113, 2, 97, 2] (by decide +kernel)
private abbrev b16_12321_12334 : (List.range' 12321 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12321 [3, 2, 1, 2, 5, 2, 3, 2, 233, 2, 11, 2, 3] (by decide +kernel)
private abbrev b16_12308_12334 : (List.range' 12308 26).all (skip numeral72_0) = true := merge numeral72_0 12308 13 13 b16_12308_12321 b16_12321_12334
private abbrev b16_12334_12347 : (List.range' 12334 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12334 [2, 5, 2, 13, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b16_12347_12360 : (List.range' 12347 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12347 [1, 2, 53, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17] (by decide +kernel)
private abbrev b16_12334_12360 : (List.range' 12334 26).all (skip numeral72_0) = true := merge numeral72_0 12334 13 13 b16_12334_12347 b16_12347_12360
private abbrev b16_12308_12360 : (List.range' 12308 52).all (skip numeral72_0) = true := merge numeral72_0 12308 26 26 b16_12308_12334 b16_12334_12360
private abbrev b16_12257_12360 : (List.range' 12257 103).all (skip numeral72_0) = true := merge numeral72_0 12257 51 52 b16_12257_12308 b16_12308_12360
private abbrev b16_12360_12372 : (List.range' 12360 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12360 [2, 47, 2, 3, 2, 5, 2, 83, 2, 3, 2, 2063] (by decide +kernel)
private abbrev b16_12372_12385 : (List.range' 12372 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12372 [2, 1, 2, 3, 2, 0, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b16_12360_12385 : (List.range' 12360 25).all (skip numeral72_0) = true := merge numeral72_0 12360 12 13 b16_12360_12372 b16_12372_12385
private abbrev b16_12385_12398 : (List.range' 12385 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12385 [5, 2, 3, 2, 13, 2, 1, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b16_12398_12411 : (List.range' 12398 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12398 [2, 3, 2, 1, 2, 79, 2, 3, 2, 19, 2, 1, 2] (by decide +kernel)
private abbrev b16_12385_12411 : (List.range' 12385 26).all (skip numeral72_0) = true := merge numeral72_0 12385 13 13 b16_12385_12398 b16_12398_12411
private abbrev b16_12360_12411 : (List.range' 12360 51).all (skip numeral72_0) = true := merge numeral72_0 12360 25 26 b16_12360_12385 b16_12385_12411
private abbrev b16_12411_12424 : (List.range' 12411 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12411 [3, 2, 1, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3] (by decide +kernel)
private abbrev b16_12424_12437 : (List.range' 12424 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12424 [2, 5, 2, 17, 2, 3, 2, 31, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b16_12411_12437 : (List.range' 12411 26).all (skip numeral72_0) = true := merge numeral72_0 12411 13 13 b16_12411_12424 b16_12424_12437
private abbrev b16_12437_12450 : (List.range' 12437 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12437 [1, 2, 7, 2, 3, 2, 23, 2, 5, 2, 3, 2, 59] (by decide +kernel)
private abbrev b16_12450_12463 : (List.range' 12450 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12450 [2, 1, 2, 3, 2, 5, 2, 263, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b16_12437_12463 : (List.range' 12437 26).all (skip numeral72_0) = true := merge numeral72_0 12437 13 13 b16_12437_12450 b16_12450_12463
private abbrev b16_12411_12463 : (List.range' 12411 52).all (skip numeral72_0) = true := merge numeral72_0 12411 26 26 b16_12411_12437 b16_12437_12463
private abbrev b16_12360_12463 : (List.range' 12360 103).all (skip numeral72_0) = true := merge numeral72_0 12360 51 52 b16_12360_12411 b16_12411_12463
private abbrev b16_12257_12463 : (List.range' 12257 206).all (skip numeral72_0) = true := merge numeral72_0 12257 103 103 b16_12257_12360 b16_12360_12463
private abbrev b16_12051_12463 : (List.range' 12051 412).all (skip numeral72_0) = true := merge numeral72_0 12051 206 206 b16_12051_12257 b16_12257_12463
private abbrev b16_11640_12463 : (List.range' 11640 823).all (skip numeral72_0) = true := merge numeral72_0 11640 411 412 b16_11640_12051 b16_12051_12463
private abbrev b16_12463_12475 : (List.range' 12463 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12463 [11, 2, 3, 2, 7, 2, 37, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_12475_12488 : (List.range' 12475 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12475 [5, 2, 3, 2, 193, 2, 7, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b16_12463_12488 : (List.range' 12463 25).all (skip numeral72_0) = true := merge numeral72_0 12463 12 13 b16_12463_12475 b16_12475_12488
private abbrev b16_12488_12501 : (List.range' 12488 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12488 [2, 3, 2, 1, 2, 13, 2, 3, 2, 1, 2, 29, 2] (by decide +kernel)
private abbrev b16_12501_12514 : (List.range' 12501 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12501 [3, 2, 283, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_12488_12514 : (List.range' 12488 26).all (skip numeral72_0) = true := merge numeral72_0 12488 13 13 b16_12488_12501 b16_12501_12514
private abbrev b16_12463_12514 : (List.range' 12463 51).all (skip numeral72_0) = true := merge numeral72_0 12463 25 26 b16_12463_12488 b16_12488_12514
private abbrev b16_12514_12526 : (List.range' 12514 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12514 [2, 5, 2, 1, 2, 3, 2, 19, 2, 7, 2, 3] (by decide +kernel)
private abbrev b16_12526_12539 : (List.range' 12526 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12526 [2, 503, 2, 11, 2, 3, 2, 83, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12514_12539 : (List.range' 12514 25).all (skip numeral72_0) = true := merge numeral72_0 12514 12 13 b16_12514_12526 b16_12526_12539
private abbrev b16_12539_12552 : (List.range' 12539 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12539 [1, 2, 0, 2, 3, 2, 5, 2, 719, 2, 3, 2, 7] (by decide +kernel)
private abbrev b16_12552_12565 : (List.range' 12552 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12552 [2, 487, 2, 3, 2, 29, 2, 19, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b16_12539_12565 : (List.range' 12539 26).all (skip numeral72_0) = true := merge numeral72_0 12539 13 13 b16_12539_12552 b16_12552_12565
private abbrev b16_12514_12565 : (List.range' 12514 51).all (skip numeral72_0) = true := merge numeral72_0 12514 25 26 b16_12514_12539 b16_12539_12565
private abbrev b16_12463_12565 : (List.range' 12463 102).all (skip numeral72_0) = true := merge numeral72_0 12463 51 51 b16_12463_12514 b16_12514_12565
private abbrev b16_12565_12577 : (List.range' 12565 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12565 [5, 2, 3, 2, 1, 2, 13, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b16_12577_12590 : (List.range' 12577 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12577 [101, 2, 3, 2, 23, 2, 1, 2, 3, 2, 41, 2, 1] (by decide +kernel)
private abbrev b16_12565_12590 : (List.range' 12565 25).all (skip numeral72_0) = true := merge numeral72_0 12565 12 13 b16_12565_12577 b16_12577_12590
private abbrev b16_12590_12603 : (List.range' 12590 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12590 [2, 3, 2, 7, 2, 5, 2, 3, 2, 43, 2, 1, 2] (by decide +kernel)
private abbrev b16_12603_12616 : (List.range' 12603 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12603 [3, 2, 5, 2, 7, 2, 3, 2, 107, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_12590_12616 : (List.range' 12590 26).all (skip numeral72_0) = true := merge numeral72_0 12590 13 13 b16_12590_12603 b16_12603_12616
private abbrev b16_12565_12616 : (List.range' 12565 51).all (skip numeral72_0) = true := merge numeral72_0 12565 25 26 b16_12565_12590 b16_12590_12616
private abbrev b16_12616_12629 : (List.range' 12616 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12616 [2, 11, 2, 1, 2, 3, 2, 13, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12629_12642 : (List.range' 12629 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12629 [73, 2, 17, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_12616_12642 : (List.range' 12616 26).all (skip numeral72_0) = true := merge numeral72_0 12616 13 13 b16_12616_12629 b16_12629_12642
private abbrev b16_12642_12655 : (List.range' 12642 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12642 [2, 47, 2, 3, 2, 1, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_12655_12668 : (List.range' 12655 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12655 [5, 2, 3, 2, 0, 2, 11, 2, 3, 2, 5, 2, 53] (by decide +kernel)
private abbrev b16_12642_12668 : (List.range' 12642 26).all (skip numeral72_0) = true := merge numeral72_0 12642 13 13 b16_12642_12655 b16_12655_12668
private abbrev b16_12616_12668 : (List.range' 12616 52).all (skip numeral72_0) = true := merge numeral72_0 12616 26 26 b16_12616_12642 b16_12642_12668
private abbrev b16_12565_12668 : (List.range' 12565 103).all (skip numeral72_0) = true := merge numeral72_0 12565 51 52 b16_12565_12616 b16_12616_12668
private abbrev b16_12463_12668 : (List.range' 12463 205).all (skip numeral72_0) = true := merge numeral72_0 12463 102 103 b16_12463_12565 b16_12565_12668
private abbrev b16_12668_12680 : (List.range' 12668 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12668 [2, 3, 2, 1, 2, 19, 2, 3, 2, 7, 2, 31] (by decide +kernel)
private abbrev b16_12680_12693 : (List.range' 12680 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12680 [2, 3, 2, 11, 2, 5, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b16_12668_12693 : (List.range' 12668 25).all (skip numeral72_0) = true := merge numeral72_0 12668 12 13 b16_12668_12680 b16_12680_12693
private abbrev b16_12693_12706 : (List.range' 12693 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12693 [3, 2, 5, 2, 269, 2, 3, 2, 13, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_12706_12719 : (List.range' 12706 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12706 [2, 89, 2, 71, 2, 3, 2, 191, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12693_12719 : (List.range' 12693 26).all (skip numeral72_0) = true := merge numeral72_0 12693 13 13 b16_12693_12706 b16_12706_12719
private abbrev b16_12668_12719 : (List.range' 12668 51).all (skip numeral72_0) = true := merge numeral72_0 12668 25 26 b16_12668_12693 b16_12693_12719
private abbrev b16_12719_12732 : (List.range' 12719 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12719 [7, 2, 211, 2, 3, 2, 5, 2, 11, 2, 3, 2, 29] (by decide +kernel)
private abbrev b16_12732_12745 : (List.range' 12732 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12732 [2, 7, 2, 3, 2, 47, 2, 0, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_12719_12745 : (List.range' 12719 26).all (skip numeral72_0) = true := merge numeral72_0 12719 13 13 b16_12719_12732 b16_12732_12745
private abbrev b16_12745_12758 : (List.range' 12745 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12745 [5, 2, 3, 2, 11, 2, 41, 2, 3, 2, 5, 2, 137] (by decide +kernel)
private abbrev b16_12758_12771 : (List.range' 12758 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12758 [2, 3, 2, 7, 2, 1, 2, 3, 2, 17, 2, 109, 2] (by decide +kernel)
private abbrev b16_12745_12771 : (List.range' 12745 26).all (skip numeral72_0) = true := merge numeral72_0 12745 13 13 b16_12745_12758 b16_12758_12771
private abbrev b16_12719_12771 : (List.range' 12719 52).all (skip numeral72_0) = true := merge numeral72_0 12719 26 26 b16_12719_12745 b16_12745_12771
private abbrev b16_12668_12771 : (List.range' 12668 103).all (skip numeral72_0) = true := merge numeral72_0 12668 51 52 b16_12668_12719 b16_12719_12771
private abbrev b16_12771_12783 : (List.range' 12771 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12771 [3, 2, 53, 2, 5, 2, 3, 2, 13, 2, 131, 2] (by decide +kernel)
private abbrev b16_12783_12796 : (List.range' 12783 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12783 [3, 2, 5, 2, 19, 2, 3, 2, 379, 2, 11, 2, 3] (by decide +kernel)
private abbrev b16_12771_12796 : (List.range' 12771 25).all (skip numeral72_0) = true := merge numeral72_0 12771 12 13 b16_12771_12783 b16_12783_12796
private abbrev b16_12796_12809 : (List.range' 12796 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12796 [2, 67, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12809_12822 : (List.range' 12809 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12809 [1, 2, 23, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_12796_12822 : (List.range' 12796 26).all (skip numeral72_0) = true := merge numeral72_0 12796 13 13 b16_12796_12809 b16_12809_12822
private abbrev b16_12771_12822 : (List.range' 12771 51).all (skip numeral72_0) = true := merge numeral72_0 12771 25 26 b16_12771_12796 b16_12796_12822
private abbrev b16_12822_12835 : (List.range' 12822 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12822 [2, 1, 2, 3, 2, 127, 2, 1, 2, 3, 2, 41, 2] (by decide +kernel)
private abbrev b16_12835_12848 : (List.range' 12835 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12835 [5, 2, 3, 2, 37, 2, 383, 2, 3, 2, 5, 2, 29] (by decide +kernel)
private abbrev b16_12822_12848 : (List.range' 12822 26).all (skip numeral72_0) = true := merge numeral72_0 12822 13 13 b16_12822_12835 b16_12835_12848
private abbrev b16_12848_12861 : (List.range' 12848 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12848 [2, 3, 2, 71, 2, 1, 2, 3, 2, 13, 2, 7, 2] (by decide +kernel)
private abbrev b16_12861_12874 : (List.range' 12861 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12861 [3, 2, 19, 2, 5, 2, 3, 2, 17, 2, 61, 2, 3] (by decide +kernel)
private abbrev b16_12848_12874 : (List.range' 12848 26).all (skip numeral72_0) = true := merge numeral72_0 12848 13 13 b16_12848_12861 b16_12861_12874
private abbrev b16_12822_12874 : (List.range' 12822 52).all (skip numeral72_0) = true := merge numeral72_0 12822 26 26 b16_12822_12848 b16_12848_12874
private abbrev b16_12771_12874 : (List.range' 12771 103).all (skip numeral72_0) = true := merge numeral72_0 12771 51 52 b16_12771_12822 b16_12822_12874
private abbrev b16_12668_12874 : (List.range' 12668 206).all (skip numeral72_0) = true := merge numeral72_0 12668 103 103 b16_12668_12771 b16_12771_12874
private abbrev b16_12463_12874 : (List.range' 12463 411).all (skip numeral72_0) = true := merge numeral72_0 12463 205 206 b16_12463_12668 b16_12668_12874
private abbrev b16_12874_12886 : (List.range' 12874 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12874 [2, 5, 2, 79, 2, 3, 2, 11, 2, 13, 2, 3] (by decide +kernel)
private abbrev b16_12886_12899 : (List.range' 12886 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12886 [2, 7, 2, 1, 2, 3, 2, 149, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12874_12899 : (List.range' 12874 25).all (skip numeral72_0) = true := merge numeral72_0 12874 12 13 b16_12874_12886 b16_12886_12899
private abbrev b16_12899_12912 : (List.range' 12899 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12899 [1, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_12912_12925 : (List.range' 12912 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12912 [2, 37, 2, 3, 2, 1, 2, 257, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_12899_12925 : (List.range' 12899 26).all (skip numeral72_0) = true := merge numeral72_0 12899 13 13 b16_12899_12912 b16_12912_12925
private abbrev b16_12874_12925 : (List.range' 12874 51).all (skip numeral72_0) = true := merge numeral72_0 12874 25 26 b16_12874_12899 b16_12899_12925
private abbrev b16_12925_12938 : (List.range' 12925 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12925 [5, 2, 3, 2, 7, 2, 67, 2, 3, 2, 5, 2, 17] (by decide +kernel)
private abbrev b16_12938_12951 : (List.range' 12938 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12938 [2, 3, 2, 1, 2, 7, 2, 3, 2, 11, 2, 23, 2] (by decide +kernel)
private abbrev b16_12925_12951 : (List.range' 12925 26).all (skip numeral72_0) = true := merge numeral72_0 12925 13 13 b16_12925_12938 b16_12938_12951
private abbrev b16_12951_12964 : (List.range' 12951 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12951 [3, 2, 1, 2, 5, 2, 3, 2, 773, 2, 13, 2, 3] (by decide +kernel)
private abbrev b16_12964_12977 : (List.range' 12964 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12964 [2, 5, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b16_12951_12977 : (List.range' 12951 26).all (skip numeral72_0) = true := merge numeral72_0 12951 13 13 b16_12951_12964 b16_12964_12977
private abbrev b16_12925_12977 : (List.range' 12925 52).all (skip numeral72_0) = true := merge numeral72_0 12925 26 26 b16_12925_12951 b16_12951_12977
private abbrev b16_12874_12977 : (List.range' 12874 103).all (skip numeral72_0) = true := merge numeral72_0 12874 51 52 b16_12874_12925 b16_12925_12977
private abbrev b16_12977_12989 : (List.range' 12977 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 12977 [19, 2, 1, 2, 3, 2, 263, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_12989_13002 : (List.range' 12989 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 12989 [31, 2, 11, 2, 3, 2, 5, 2, 41, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_12977_13002 : (List.range' 12977 25).all (skip numeral72_0) = true := merge numeral72_0 12977 12 13 b16_12977_12989 b16_12989_13002
private abbrev b16_13002_13015 : (List.range' 13002 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13002 [2, 409, 2, 3, 2, 1, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b16_13015_13028 : (List.range' 13015 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13015 [5, 2, 3, 2, 47, 2, 29, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b16_13002_13028 : (List.range' 13002 26).all (skip numeral72_0) = true := merge numeral72_0 13002 13 13 b16_13002_13015 b16_13015_13028
private abbrev b16_12977_13028 : (List.range' 12977 51).all (skip numeral72_0) = true := merge numeral72_0 12977 25 26 b16_12977_13002 b16_13002_13028
private abbrev b16_13028_13041 : (List.range' 13028 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13028 [2, 3, 2, 83, 2, 1, 2, 3, 2, 1, 2, 13, 2] (by decide +kernel)
private abbrev b16_13041_13054 : (List.range' 13041 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13041 [3, 2, 131, 2, 5, 2, 3, 2, 0, 2, 31, 2, 3] (by decide +kernel)
private abbrev b16_13028_13054 : (List.range' 13028 26).all (skip numeral72_0) = true := merge numeral72_0 13028 13 13 b16_13028_13041 b16_13041_13054
private abbrev b16_13054_13067 : (List.range' 13054 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13054 [2, 5, 2, 11, 2, 3, 2, 37, 2, 89, 2, 3, 2] (by decide +kernel)
private abbrev b16_13067_13080 : (List.range' 13067 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13067 [73, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11] (by decide +kernel)
private abbrev b16_13054_13080 : (List.range' 13054 26).all (skip numeral72_0) = true := merge numeral72_0 13054 13 13 b16_13054_13067 b16_13067_13080
private abbrev b16_13028_13080 : (List.range' 13028 52).all (skip numeral72_0) = true := merge numeral72_0 13028 26 26 b16_13028_13054 b16_13054_13080
private abbrev b16_12977_13080 : (List.range' 12977 103).all (skip numeral72_0) = true := merge numeral72_0 12977 51 52 b16_12977_13028 b16_13028_13080
private abbrev b16_12874_13080 : (List.range' 12874 206).all (skip numeral72_0) = true := merge numeral72_0 12874 103 103 b16_12874_12977 b16_12977_13080
private abbrev b16_13080_13092 : (List.range' 13080 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13080 [2, 103, 2, 3, 2, 5, 2, 23, 2, 3, 2, 13] (by decide +kernel)
private abbrev b16_13092_13105 : (List.range' 13092 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13092 [2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_13080_13105 : (List.range' 13080 25).all (skip numeral72_0) = true := merge numeral72_0 13080 12 13 b16_13080_13092 b16_13092_13105
private abbrev b16_13105_13118 : (List.range' 13105 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13105 [5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 13] (by decide +kernel)
private abbrev b16_13118_13131 : (List.range' 13118 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13118 [2, 3, 2, 1, 2, 11, 2, 3, 2, 1, 2, 19, 2] (by decide +kernel)
private abbrev b16_13105_13131 : (List.range' 13105 26).all (skip numeral72_0) = true := merge numeral72_0 13105 13 13 b16_13105_13118 b16_13118_13131
private abbrev b16_13080_13131 : (List.range' 13080 51).all (skip numeral72_0) = true := merge numeral72_0 13080 25 26 b16_13080_13105 b16_13105_13131
private abbrev b16_13131_13144 : (List.range' 13131 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13131 [3, 2, 23, 2, 5, 2, 3, 2, 7, 2, 17, 2, 3] (by decide +kernel)
private abbrev b16_13144_13157 : (List.range' 13144 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13144 [2, 5, 2, 1, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b16_13131_13157 : (List.range' 13131 26).all (skip numeral72_0) = true := merge numeral72_0 13131 13 13 b16_13131_13144 b16_13144_13157
private abbrev b16_13157_13170 : (List.range' 13157 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13157 [59, 2, 1, 2, 3, 2, 373, 2, 5, 2, 3, 2, 13] (by decide +kernel)
private abbrev b16_13170_13183 : (List.range' 13170 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13170 [2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b16_13157_13183 : (List.range' 13157 26).all (skip numeral72_0) = true := merge numeral72_0 13157 13 13 b16_13157_13170 b16_13170_13183
private abbrev b16_13131_13183 : (List.range' 13131 52).all (skip numeral72_0) = true := merge numeral72_0 13131 26 26 b16_13131_13157 b16_13157_13183
private abbrev b16_13080_13183 : (List.range' 13080 103).all (skip numeral72_0) = true := merge numeral72_0 13080 51 52 b16_13080_13131 b16_13131_13183
private abbrev b16_13183_13195 : (List.range' 13183 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13183 [101, 2, 3, 2, 1, 2, 11, 2, 3, 2, 79, 2] (by decide +kernel)
private abbrev b16_13195_13208 : (List.range' 13195 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13195 [5, 2, 3, 2, 67, 2, 43, 2, 3, 2, 5, 2, 47] (by decide +kernel)
private abbrev b16_13183_13208 : (List.range' 13183 25).all (skip numeral72_0) = true := merge numeral72_0 13183 12 13 b16_13183_13195 b16_13195_13208
private abbrev b16_13208_13221 : (List.range' 13208 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13208 [2, 3, 2, 11, 2, 73, 2, 3, 2, 479, 2, 1, 2] (by decide +kernel)
private abbrev b16_13221_13234 : (List.range' 13221 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13221 [3, 2, 7, 2, 5, 2, 3, 2, 433, 2, 4091, 2, 3] (by decide +kernel)
private abbrev b16_13208_13234 : (List.range' 13208 26).all (skip numeral72_0) = true := merge numeral72_0 13208 13 13 b16_13208_13221 b16_13221_13234
private abbrev b16_13183_13234 : (List.range' 13183 51).all (skip numeral72_0) = true := merge numeral72_0 13183 25 26 b16_13183_13208 b16_13208_13234
private abbrev b16_13234_13247 : (List.range' 13234 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13234 [2, 5, 2, 7, 2, 3, 2, 89, 2, 17, 2, 3, 2] (by decide +kernel)
private abbrev b16_13247_13260 : (List.range' 13247 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13247 [13, 2, 1, 2, 3, 2, 29, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_13234_13260 : (List.range' 13234 26).all (skip numeral72_0) = true := merge numeral72_0 13234 13 13 b16_13234_13247 b16_13247_13260
private abbrev b16_13260_13273 : (List.range' 13260 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13260 [2, 233, 2, 3, 2, 5, 2, 1, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b16_13273_13286 : (List.range' 13273 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13273 [13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 37, 2, 5] (by decide +kernel)
private abbrev b16_13260_13286 : (List.range' 13260 26).all (skip numeral72_0) = true := merge numeral72_0 13260 13 13 b16_13260_13273 b16_13273_13286
private abbrev b16_13234_13286 : (List.range' 13234 52).all (skip numeral72_0) = true := merge numeral72_0 13234 26 26 b16_13234_13260 b16_13260_13286
private abbrev b16_13183_13286 : (List.range' 13183 103).all (skip numeral72_0) = true := merge numeral72_0 13183 51 52 b16_13183_13234 b16_13234_13286
private abbrev b16_13080_13286 : (List.range' 13080 206).all (skip numeral72_0) = true := merge numeral72_0 13080 103 103 b16_13080_13183 b16_13183_13286
private abbrev b16_12874_13286 : (List.range' 12874 412).all (skip numeral72_0) = true := merge numeral72_0 12874 206 206 b16_12874_13080 b16_13080_13286
private abbrev b16_12463_13286 : (List.range' 12463 823).all (skip numeral72_0) = true := merge numeral72_0 12463 411 412 b16_12463_12874 b16_12874_13286
private abbrev b16_11640_13286 : (List.range' 11640 1646).all (skip numeral72_0) = true := merge numeral72_0 11640 823 823 b16_11640_12463 b16_12463_13286
private abbrev b16_13286_13298 : (List.range' 13286 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13286 [2, 3, 2, 97, 2, 157, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b16_13298_13311 : (List.range' 13298 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13298 [2, 3, 2, 47, 2, 53, 2, 3, 2, 7, 2, 0, 2] (by decide +kernel)
private abbrev b16_13286_13311 : (List.range' 13286 25).all (skip numeral72_0) = true := merge numeral72_0 13286 12 13 b16_13286_13298 b16_13298_13311
private abbrev b16_13311_13324 : (List.range' 13311 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13311 [3, 2, 0, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3] (by decide +kernel)
private abbrev b16_13324_13337 : (List.range' 13324 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13324 [2, 5, 2, 1, 2, 3, 2, 563, 2, 67, 2, 3, 2] (by decide +kernel)
private abbrev b16_13311_13337 : (List.range' 13311 26).all (skip numeral72_0) = true := merge numeral72_0 13311 13 13 b16_13311_13324 b16_13324_13337
private abbrev b16_13286_13337 : (List.range' 13286 51).all (skip numeral72_0) = true := merge numeral72_0 13286 25 26 b16_13286_13311 b16_13311_13337
private abbrev b16_13337_13349 : (List.range' 13337 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13337 [1, 2, 1, 2, 3, 2, 11, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_13349_13362 : (List.range' 13349 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13349 [7, 2, 13, 2, 3, 2, 5, 2, 19, 2, 3, 2, 31] (by decide +kernel)
private abbrev b16_13337_13362 : (List.range' 13337 25).all (skip numeral72_0) = true := merge numeral72_0 13337 12 13 b16_13337_13349 b16_13349_13362
private abbrev b16_13362_13375 : (List.range' 13362 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13362 [2, 7, 2, 3, 2, 1, 2, 29, 2, 3, 2, 43, 2] (by decide +kernel)
private abbrev b16_13375_13388 : (List.range' 13375 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13375 [5, 2, 3, 2, 17, 2, 1, 2, 3, 2, 5, 2, 11] (by decide +kernel)
private abbrev b16_13362_13388 : (List.range' 13362 26).all (skip numeral72_0) = true := merge numeral72_0 13362 13 13 b16_13362_13375 b16_13375_13388
private abbrev b16_13337_13388 : (List.range' 13337 51).all (skip numeral72_0) = true := merge numeral72_0 13337 25 26 b16_13337_13362 b16_13362_13388
private abbrev b16_13286_13388 : (List.range' 13286 102).all (skip numeral72_0) = true := merge numeral72_0 13286 51 51 b16_13286_13337 b16_13337_13388
private abbrev b16_13388_13400 : (List.range' 13388 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13388 [2, 3, 2, 7, 2, 59, 2, 3, 2, 1, 2, 1] (by decide +kernel)
private abbrev b16_13400_13413 : (List.range' 13400 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13400 [2, 3, 2, 13, 2, 5, 2, 3, 2, 11, 2, 1, 2] (by decide +kernel)
private abbrev b16_13388_13413 : (List.range' 13388 25).all (skip numeral72_0) = true := merge numeral72_0 13388 12 13 b16_13388_13400 b16_13400_13413
private abbrev b16_13413_13426 : (List.range' 13413 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13413 [3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 31, 2, 3] (by decide +kernel)
private abbrev b16_13426_13439 : (List.range' 13426 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13426 [2, 29, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_13413_13439 : (List.range' 13413 26).all (skip numeral72_0) = true := merge numeral72_0 13413 13 13 b16_13413_13426 b16_13426_13439
private abbrev b16_13388_13439 : (List.range' 13388 51).all (skip numeral72_0) = true := merge numeral72_0 13388 25 26 b16_13388_13413 b16_13413_13439
private abbrev b16_13439_13452 : (List.range' 13439 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13439 [271, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_13452_13465 : (List.range' 13452 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13452 [2, 11, 2, 3, 2, 1, 2, 43, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b16_13439_13465 : (List.range' 13439 26).all (skip numeral72_0) = true := merge numeral72_0 13439 13 13 b16_13439_13452 b16_13452_13465
private abbrev b16_13465_13478 : (List.range' 13465 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13465 [5, 2, 3, 2, 1, 2, 19, 2, 3, 2, 5, 2, 191] (by decide +kernel)
private abbrev b16_13478_13491 : (List.range' 13478 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13478 [2, 3, 2, 13, 2, 97, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b16_13465_13491 : (List.range' 13465 26).all (skip numeral72_0) = true := merge numeral72_0 13465 13 13 b16_13465_13478 b16_13478_13491
private abbrev b16_13439_13491 : (List.range' 13439 52).all (skip numeral72_0) = true := merge numeral72_0 13439 26 26 b16_13439_13465 b16_13465_13491
private abbrev b16_13388_13491 : (List.range' 13388 103).all (skip numeral72_0) = true := merge numeral72_0 13388 51 52 b16_13388_13439 b16_13439_13491
private abbrev b16_13286_13491 : (List.range' 13286 205).all (skip numeral72_0) = true := merge numeral72_0 13286 102 103 b16_13286_13388 b16_13388_13491
private abbrev b16_13491_13503 : (List.range' 13491 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13491 [3, 2, 103, 2, 5, 2, 3, 2, 1, 2, 23, 2] (by decide +kernel)
private abbrev b16_13503_13516 : (List.range' 13503 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13503 [3, 2, 5, 2, 13, 2, 3, 2, 59, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_13491_13516 : (List.range' 13491 25).all (skip numeral72_0) = true := merge numeral72_0 13491 12 13 b16_13491_13503 b16_13503_13516
private abbrev b16_13516_13529 : (List.range' 13516 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13516 [2, 7, 2, 11, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_13529_13542 : (List.range' 13529 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13529 [83, 2, 7, 2, 3, 2, 5, 2, 239, 2, 3, 2, 11] (by decide +kernel)
private abbrev b16_13516_13542 : (List.range' 13516 26).all (skip numeral72_0) = true := merge numeral72_0 13516 13 13 b16_13516_13529 b16_13529_13542
private abbrev b16_13491_13542 : (List.range' 13491 51).all (skip numeral72_0) = true := merge numeral72_0 13491 25 26 b16_13491_13516 b16_13516_13542
private abbrev b16_13542_13555 : (List.range' 13542 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13542 [2, 29, 2, 3, 2, 19, 2, 17, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_13555_13568 : (List.range' 13555 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13555 [5, 2, 3, 2, 7, 2, 71, 2, 3, 2, 5, 2, 131] (by decide +kernel)
private abbrev b16_13542_13568 : (List.range' 13542 26).all (skip numeral72_0) = true := merge numeral72_0 13542 13 13 b16_13542_13555 b16_13555_13568
private abbrev b16_13568_13581 : (List.range' 13568 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13568 [2, 3, 2, 41, 2, 7, 2, 3, 2, 1, 2, 37, 2] (by decide +kernel)
private abbrev b16_13581_13594 : (List.range' 13581 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13581 [3, 2, 17, 2, 5, 2, 3, 2, 127, 2, 829, 2, 3] (by decide +kernel)
private abbrev b16_13568_13594 : (List.range' 13568 26).all (skip numeral72_0) = true := merge numeral72_0 13568 13 13 b16_13568_13581 b16_13581_13594
private abbrev b16_13542_13594 : (List.range' 13542 52).all (skip numeral72_0) = true := merge numeral72_0 13542 26 26 b16_13542_13568 b16_13568_13594
private abbrev b16_13491_13594 : (List.range' 13491 103).all (skip numeral72_0) = true := merge numeral72_0 13491 51 52 b16_13491_13542 b16_13542_13594
private abbrev b16_13594_13606 : (List.range' 13594 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13594 [2, 5, 2, 89, 2, 3, 2, 7, 2, 61, 2, 3] (by decide +kernel)
private abbrev b16_13606_13619 : (List.range' 13606 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13606 [2, 11, 2, 31, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_13594_13619 : (List.range' 13594 25).all (skip numeral72_0) = true := merge numeral72_0 13594 12 13 b16_13594_13606 b16_13606_13619
private abbrev b16_13619_13632 : (List.range' 13619 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13619 [569, 2, 53, 2, 3, 2, 5, 2, 1, 2, 3, 2, 43] (by decide +kernel)
private abbrev b16_13632_13645 : (List.range' 13632 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13632 [2, 359, 2, 3, 2, 13, 2, 23, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b16_13619_13645 : (List.range' 13619 26).all (skip numeral72_0) = true := merge numeral72_0 13619 13 13 b16_13619_13632 b16_13632_13645
private abbrev b16_13594_13645 : (List.range' 13594 51).all (skip numeral72_0) = true := merge numeral72_0 13594 25 26 b16_13594_13619 b16_13619_13645
private abbrev b16_13645_13658 : (List.range' 13645 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13645 [5, 2, 3, 2, 1, 2, 11, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b16_13658_13671 : (List.range' 13658 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13658 [2, 3, 2, 19, 2, 13, 2, 3, 2, 79, 2, 1, 2] (by decide +kernel)
private abbrev b16_13645_13671 : (List.range' 13645 26).all (skip numeral72_0) = true := merge numeral72_0 13645 13 13 b16_13645_13658 b16_13658_13671
private abbrev b16_13671_13684 : (List.range' 13671 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13671 [3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 107, 2, 3] (by decide +kernel)
private abbrev b16_13684_13697 : (List.range' 13684 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13684 [2, 5, 2, 1, 2, 3, 2, 0, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b16_13671_13697 : (List.range' 13671 26).all (skip numeral72_0) = true := merge numeral72_0 13671 13 13 b16_13671_13684 b16_13684_13697
private abbrev b16_13645_13697 : (List.range' 13645 52).all (skip numeral72_0) = true := merge numeral72_0 13645 26 26 b16_13645_13671 b16_13671_13697
private abbrev b16_13594_13697 : (List.range' 13594 103).all (skip numeral72_0) = true := merge numeral72_0 13594 51 52 b16_13594_13645 b16_13645_13697
private abbrev b16_13491_13697 : (List.range' 13491 206).all (skip numeral72_0) = true := merge numeral72_0 13491 103 103 b16_13491_13594 b16_13594_13697
private abbrev b16_13286_13697 : (List.range' 13286 411).all (skip numeral72_0) = true := merge numeral72_0 13286 205 206 b16_13286_13491 b16_13491_13697
private abbrev b16_13697_13709 : (List.range' 13697 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13697 [857, 2, 7, 2, 3, 2, 71, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b16_13709_13722 : (List.range' 13709 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13709 [1, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_13697_13722 : (List.range' 13697 25).all (skip numeral72_0) = true := merge numeral72_0 13697 12 13 b16_13697_13709 b16_13709_13722
private abbrev b16_13722_13735 : (List.range' 13722 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13722 [2, 631, 2, 3, 2, 7, 2, 0, 2, 3, 2, 31, 2] (by decide +kernel)
private abbrev b16_13735_13748 : (List.range' 13735 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13735 [5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 59] (by decide +kernel)
private abbrev b16_13722_13748 : (List.range' 13722 26).all (skip numeral72_0) = true := merge numeral72_0 13722 13 13 b16_13722_13735 b16_13735_13748
private abbrev b16_13697_13748 : (List.range' 13697 51).all (skip numeral72_0) = true := merge numeral72_0 13697 25 26 b16_13697_13722 b16_13722_13748
private abbrev b16_13748_13761 : (List.range' 13748 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13748 [2, 3, 2, 1, 2, 17, 2, 3, 2, 1, 2, 1, 2] (by decide +kernel)
private abbrev b16_13761_13774 : (List.range' 13761 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13761 [3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 47, 2, 3] (by decide +kernel)
private abbrev b16_13748_13774 : (List.range' 13748 26).all (skip numeral72_0) = true := merge numeral72_0 13748 13 13 b16_13748_13761 b16_13761_13774
private abbrev b16_13774_13787 : (List.range' 13774 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13774 [2, 5, 2, 23, 2, 3, 2, 0, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b16_13787_13800 : (List.range' 13787 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13787 [17, 2, 101, 2, 3, 2, 13, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_13774_13800 : (List.range' 13774 26).all (skip numeral72_0) = true := merge numeral72_0 13774 13 13 b16_13774_13787 b16_13787_13800
private abbrev b16_13748_13800 : (List.range' 13748 52).all (skip numeral72_0) = true := merge numeral72_0 13748 26 26 b16_13748_13774 b16_13774_13800
private abbrev b16_13697_13800 : (List.range' 13697 103).all (skip numeral72_0) = true := merge numeral72_0 13697 51 52 b16_13697_13748 b16_13748_13800
private abbrev b16_13800_13812 : (List.range' 13800 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13800 [2, 37, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7] (by decide +kernel)
private abbrev b16_13812_13825 : (List.range' 13812 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13812 [2, 19, 2, 3, 2, 41, 2, 13, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b16_13800_13825 : (List.range' 13800 25).all (skip numeral72_0) = true := merge numeral72_0 13800 12 13 b16_13800_13812 b16_13812_13825
private abbrev b16_13825_13838 : (List.range' 13825 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13825 [5, 2, 3, 2, 131, 2, 277, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b16_13838_13851 : (List.range' 13838 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13838 [2, 3, 2, 1, 2, 127, 2, 3, 2, 61, 2, 11, 2] (by decide +kernel)
private abbrev b16_13825_13851 : (List.range' 13825 26).all (skip numeral72_0) = true := merge numeral72_0 13825 13 13 b16_13825_13838 b16_13838_13851
private abbrev b16_13800_13851 : (List.range' 13800 51).all (skip numeral72_0) = true := merge numeral72_0 13800 25 26 b16_13800_13825 b16_13825_13851
private abbrev b16_13851_13864 : (List.range' 13851 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13851 [3, 2, 7, 2, 5, 2, 3, 2, 109, 2, 83, 2, 3] (by decide +kernel)
private abbrev b16_13864_13877 : (List.range' 13864 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13864 [2, 5, 2, 7, 2, 3, 2, 11, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b16_13851_13877 : (List.range' 13851 26).all (skip numeral72_0) = true := merge numeral72_0 13851 13 13 b16_13851_13864 b16_13864_13877
private abbrev b16_13877_13890 : (List.range' 13877 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13877 [1, 2, 1, 2, 3, 2, 389, 2, 5, 2, 3, 2, 17] (by decide +kernel)
private abbrev b16_13890_13903 : (List.range' 13890 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13890 [2, 29, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_13877_13903 : (List.range' 13877 26).all (skip numeral72_0) = true := merge numeral72_0 13877 13 13 b16_13877_13890 b16_13890_13903
private abbrev b16_13851_13903 : (List.range' 13851 52).all (skip numeral72_0) = true := merge numeral72_0 13851 26 26 b16_13851_13877 b16_13877_13903
private abbrev b16_13800_13903 : (List.range' 13800 103).all (skip numeral72_0) = true := merge numeral72_0 13800 51 52 b16_13800_13851 b16_13851_13903
private abbrev b16_13697_13903 : (List.range' 13697 206).all (skip numeral72_0) = true := merge numeral72_0 13697 103 103 b16_13697_13800 b16_13800_13903
private abbrev b16_13903_13915 : (List.range' 13903 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 13903 [1, 2, 3, 2, 1, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_13915_13928 : (List.range' 13915 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13915 [5, 2, 3, 2, 31, 2, 1, 2, 3, 2, 5, 2, 19] (by decide +kernel)
private abbrev b16_13903_13928 : (List.range' 13903 25).all (skip numeral72_0) = true := merge numeral72_0 13903 12 13 b16_13903_13915 b16_13915_13928
private abbrev b16_13928_13941 : (List.range' 13928 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13928 [2, 3, 2, 1, 2, 227, 2, 3, 2, 7, 2, 53, 2] (by decide +kernel)
private abbrev b16_13941_13954 : (List.range' 13941 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13941 [3, 2, 73, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3] (by decide +kernel)
private abbrev b16_13928_13954 : (List.range' 13928 26).all (skip numeral72_0) = true := merge numeral72_0 13928 13 13 b16_13928_13941 b16_13941_13954
private abbrev b16_13903_13954 : (List.range' 13903 51).all (skip numeral72_0) = true := merge numeral72_0 13903 25 26 b16_13903_13928 b16_13928_13954
private abbrev b16_13954_13967 : (List.range' 13954 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13954 [2, 5, 2, 17, 2, 3, 2, 23, 2, 787, 2, 3, 2] (by decide +kernel)
private abbrev b16_13967_13980 : (List.range' 13967 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13967 [1, 2, 61, 2, 3, 2, 3793, 2, 5, 2, 3, 2, 7] (by decide +kernel)
private abbrev b16_13954_13980 : (List.range' 13954 26).all (skip numeral72_0) = true := merge numeral72_0 13954 13 13 b16_13954_13967 b16_13967_13980
private abbrev b16_13980_13993 : (List.range' 13980 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13980 [2, 11, 2, 3, 2, 5, 2, 71, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b16_13993_14006 : (List.range' 13993 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 13993 [7, 2, 3, 2, 1, 2, 1, 2, 3, 2, 11, 2, 5] (by decide +kernel)
private abbrev b16_13980_14006 : (List.range' 13980 26).all (skip numeral72_0) = true := merge numeral72_0 13980 13 13 b16_13980_13993 b16_13993_14006
private abbrev b16_13954_14006 : (List.range' 13954 52).all (skip numeral72_0) = true := merge numeral72_0 13954 26 26 b16_13954_13980 b16_13980_14006
private abbrev b16_13903_14006 : (List.range' 13903 103).all (skip numeral72_0) = true := merge numeral72_0 13903 51 52 b16_13903_13954 b16_13954_14006
private abbrev b16_14006_14018 : (List.range' 14006 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14006 [2, 3, 2, 1, 2, 0, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b16_14018_14031 : (List.range' 14018 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14018 [2, 3, 2, 7, 2, 37, 2, 3, 2, 13, 2, 1, 2] (by decide +kernel)
private abbrev b16_14006_14031 : (List.range' 14006 25).all (skip numeral72_0) = true := merge numeral72_0 14006 12 13 b16_14006_14018 b16_14018_14031
private abbrev b16_14031_14044 : (List.range' 14031 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14031 [3, 2, 1, 2, 5, 2, 3, 2, 877, 2, 19, 2, 3] (by decide +kernel)
private abbrev b16_14044_14057 : (List.range' 14044 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14044 [2, 5, 2, 11, 2, 3, 2, 1, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b16_14031_14057 : (List.range' 14031 26).all (skip numeral72_0) = true := merge numeral72_0 14031 13 13 b16_14031_14044 b16_14044_14057
private abbrev b16_14006_14057 : (List.range' 14006 51).all (skip numeral72_0) = true := merge numeral72_0 14006 25 26 b16_14006_14031 b16_14031_14057
private abbrev b16_14057_14070 : (List.range' 14057 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14057 [1, 2, 17, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11] (by decide +kernel)
private abbrev b16_14070_14083 : (List.range' 14070 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14070 [2, 509, 2, 3, 2, 5, 2, 7, 2, 3, 2, 769, 2] (by decide +kernel)
private abbrev b16_14057_14083 : (List.range' 14057 26).all (skip numeral72_0) = true := merge numeral72_0 14057 13 13 b16_14057_14070 b16_14070_14083
private abbrev b16_14083_14096 : (List.range' 14083 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14083 [1, 2, 3, 2, 1, 2, 73, 2, 3, 2, 17, 2, 5] (by decide +kernel)
private abbrev b16_14096_14109 : (List.range' 14096 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14096 [2, 3, 2, 23, 2, 59, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b16_14083_14109 : (List.range' 14083 26).all (skip numeral72_0) = true := merge numeral72_0 14083 13 13 b16_14083_14096 b16_14096_14109
private abbrev b16_14057_14109 : (List.range' 14057 52).all (skip numeral72_0) = true := merge numeral72_0 14057 26 26 b16_14057_14083 b16_14083_14109
private abbrev b16_14006_14109 : (List.range' 14006 103).all (skip numeral72_0) = true := merge numeral72_0 14006 51 52 b16_14006_14057 b16_14057_14109
private abbrev b16_13903_14109 : (List.range' 13903 206).all (skip numeral72_0) = true := merge numeral72_0 13903 103 103 b16_13903_14006 b16_14006_14109
private abbrev b16_13697_14109 : (List.range' 13697 412).all (skip numeral72_0) = true := merge numeral72_0 13697 206 206 b16_13697_13903 b16_13903_14109
private abbrev b16_13286_14109 : (List.range' 13286 823).all (skip numeral72_0) = true := merge numeral72_0 13286 411 412 b16_13286_13697 b16_13697_14109
private abbrev b16_14109_14121 : (List.range' 14109 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14109 [3, 2, 103, 2, 11, 2, 3, 2, 19, 2, 7, 2] (by decide +kernel)
private abbrev b16_14121_14134 : (List.range' 14121 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14121 [3, 2, 29, 2, 5, 2, 3, 2, 71, 2, 13, 2, 3] (by decide +kernel)
private abbrev b16_14109_14134 : (List.range' 14109 25).all (skip numeral72_0) = true := merge numeral72_0 14109 12 13 b16_14109_14121 b16_14121_14134
private abbrev b16_14134_14147 : (List.range' 14134 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14134 [2, 5, 2, 67, 2, 3, 2, 79, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b16_14147_14160 : (List.range' 14147 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14147 [7, 2, 1, 2, 3, 2, 0, 2, 5, 2, 3, 2, 461] (by decide +kernel)
private abbrev b16_14134_14160 : (List.range' 14134 26).all (skip numeral72_0) = true := merge numeral72_0 14134 13 13 b16_14134_14147 b16_14147_14160
private abbrev b16_14109_14160 : (List.range' 14109 51).all (skip numeral72_0) = true := merge numeral72_0 14109 25 26 b16_14109_14134 b16_14134_14160
private abbrev b16_14160_14173 : (List.range' 14160 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14160 [2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 37, 2] (by decide +kernel)
private abbrev b16_14173_14186 : (List.range' 14173 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14173 [223, 2, 3, 2, 1, 2, 11, 2, 3, 2, 13, 2, 5] (by decide +kernel)
private abbrev b16_14160_14186 : (List.range' 14160 26).all (skip numeral72_0) = true := merge numeral72_0 14160 13 13 b16_14160_14173 b16_14173_14186
private abbrev b16_14186_14199 : (List.range' 14186 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14186 [2, 3, 2, 7, 2, 23, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b16_14199_14212 : (List.range' 14199 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14199 [3, 2, 11, 2, 7, 2, 3, 2, 1, 2, 13, 2, 3] (by decide +kernel)
private abbrev b16_14186_14212 : (List.range' 14186 26).all (skip numeral72_0) = true := merge numeral72_0 14186 13 13 b16_14186_14199 b16_14199_14212
private abbrev b16_14160_14212 : (List.range' 14160 52).all (skip numeral72_0) = true := merge numeral72_0 14160 26 26 b16_14160_14186 b16_14186_14212
private abbrev b16_14109_14212 : (List.range' 14109 103).all (skip numeral72_0) = true := merge numeral72_0 14109 51 52 b16_14109_14160 b16_14160_14212
private abbrev b16_14212_14224 : (List.range' 14212 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14212 [2, 61, 2, 5, 2, 3, 2, 59, 2, 401, 2, 3] (by decide +kernel)
private abbrev b16_14224_14237 : (List.range' 14224 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14224 [2, 5, 2, 41, 2, 3, 2, 7, 2, 43, 2, 3, 2] (by decide +kernel)
private abbrev b16_14212_14237 : (List.range' 14212 25).all (skip numeral72_0) = true := merge numeral72_0 14212 12 13 b16_14212_14224 b16_14224_14237
private abbrev b16_14237_14250 : (List.range' 14237 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14237 [23, 2, 29, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_14250_14263 : (List.range' 14250 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14250 [2, 0, 2, 3, 2, 5, 2, 53, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b16_14237_14263 : (List.range' 14237 26).all (skip numeral72_0) = true := merge numeral72_0 14237 13 13 b16_14237_14250 b16_14250_14263
private abbrev b16_14212_14263 : (List.range' 14212 51).all (skip numeral72_0) = true := merge numeral72_0 14212 25 26 b16_14212_14237 b16_14237_14263
private abbrev b16_14263_14276 : (List.range' 14263 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14263 [17, 2, 3, 2, 11, 2, 19, 2, 3, 2, 7, 2, 5] (by decide +kernel)
private abbrev b16_14276_14289 : (List.range' 14276 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14276 [2, 3, 2, 4651, 2, 757, 2, 3, 2, 5, 2, 7, 2] (by decide +kernel)
private abbrev b16_14263_14289 : (List.range' 14263 26).all (skip numeral72_0) = true := merge numeral72_0 14263 13 13 b16_14263_14276 b16_14276_14289
private abbrev b16_14289_14302 : (List.range' 14289 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14289 [3, 2, 31, 2, 167, 2, 3, 2, 17, 2, 79, 2, 3] (by decide +kernel)
private abbrev b16_14302_14315 : (List.range' 14302 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14302 [2, 313, 2, 5, 2, 3, 2, 41, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b16_14289_14315 : (List.range' 14289 26).all (skip numeral72_0) = true := merge numeral72_0 14289 13 13 b16_14289_14302 b16_14302_14315
private abbrev b16_14263_14315 : (List.range' 14263 52).all (skip numeral72_0) = true := merge numeral72_0 14263 26 26 b16_14263_14289 b16_14289_14315
private abbrev b16_14212_14315 : (List.range' 14212 103).all (skip numeral72_0) = true := merge numeral72_0 14212 51 52 b16_14212_14263 b16_14263_14315
private abbrev b16_14109_14315 : (List.range' 14109 206).all (skip numeral72_0) = true := merge numeral72_0 14109 103 103 b16_14109_14212 b16_14212_14315
private abbrev b16_14315_14327 : (List.range' 14315 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14315 [5, 2, 103, 2, 3, 2, 1, 2, 107, 2, 3, 2] (by decide +kernel)
private abbrev b16_14327_14340 : (List.range' 14327 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14327 [1, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 13] (by decide +kernel)
private abbrev b16_14315_14340 : (List.range' 14315 25).all (skip numeral72_0) = true := merge numeral72_0 14315 12 13 b16_14315_14327 b16_14327_14340
private abbrev b16_14340_14353 : (List.range' 14340 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14340 [2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 113, 2] (by decide +kernel)
private abbrev b16_14353_14366 : (List.range' 14353 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14353 [31, 2, 3, 2, 7, 2, 83, 2, 3, 2, 53, 2, 5] (by decide +kernel)
private abbrev b16_14340_14366 : (List.range' 14340 26).all (skip numeral72_0) = true := merge numeral72_0 14340 13 13 b16_14340_14353 b16_14353_14366
private abbrev b16_14315_14366 : (List.range' 14315 51).all (skip numeral72_0) = true := merge numeral72_0 14315 25 26 b16_14315_14340 b16_14340_14366
private abbrev b16_14366_14379 : (List.range' 14366 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14366 [2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 11, 2] (by decide +kernel)
private abbrev b16_14379_14392 : (List.range' 14379 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14379 [3, 2, 73, 2, 19, 2, 3, 2, 227, 2, 179, 2, 3] (by decide +kernel)
private abbrev b16_14366_14392 : (List.range' 14366 26).all (skip numeral72_0) = true := merge numeral72_0 14366 13 13 b16_14366_14379 b16_14379_14392
private abbrev b16_14392_14405 : (List.range' 14392 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14392 [2, 37, 2, 5, 2, 3, 2, 7, 2, 137, 2, 3, 2] (by decide +kernel)
private abbrev b16_14405_14418 : (List.range' 14405 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14405 [5, 2, 0, 2, 3, 2, 1, 2, 7, 2, 3, 2, 13] (by decide +kernel)
private abbrev b16_14392_14418 : (List.range' 14392 26).all (skip numeral72_0) = true := merge numeral72_0 14392 13 13 b16_14392_14405 b16_14405_14418
private abbrev b16_14366_14418 : (List.range' 14366 52).all (skip numeral72_0) = true := merge numeral72_0 14366 26 26 b16_14366_14392 b16_14392_14418
private abbrev b16_14315_14418 : (List.range' 14315 103).all (skip numeral72_0) = true := merge numeral72_0 14315 51 52 b16_14315_14366 b16_14366_14418
private abbrev b16_14418_14430 : (List.range' 14418 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14418 [2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 47] (by decide +kernel)
private abbrev b16_14430_14443 : (List.range' 14430 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14430 [2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b16_14418_14443 : (List.range' 14418 25).all (skip numeral72_0) = true := merge numeral72_0 14418 12 13 b16_14418_14430 b16_14430_14443
private abbrev b16_14443_14456 : (List.range' 14443 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14443 [11, 2, 3, 2, 1, 2, 1, 2, 3, 2, 97, 2, 5] (by decide +kernel)
private abbrev b16_14456_14469 : (List.range' 14456 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14456 [2, 3, 2, 19, 2, 257, 2, 3, 2, 5, 2, 17, 2] (by decide +kernel)
private abbrev b16_14443_14469 : (List.range' 14443 26).all (skip numeral72_0) = true := merge numeral72_0 14443 13 13 b16_14443_14456 b16_14456_14469
private abbrev b16_14418_14469 : (List.range' 14418 51).all (skip numeral72_0) = true := merge numeral72_0 14418 25 26 b16_14418_14443 b16_14443_14469
private abbrev b16_14469_14482 : (List.range' 14469 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14469 [3, 2, 29, 2, 41, 2, 3, 2, 31, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_14482_14495 : (List.range' 14482 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14482 [2, 7, 2, 5, 2, 3, 2, 317, 2, 43, 2, 3, 2] (by decide +kernel)
private abbrev b16_14469_14495 : (List.range' 14469 26).all (skip numeral72_0) = true := merge numeral72_0 14469 13 13 b16_14469_14482 b16_14482_14495
private abbrev b16_14495_14508 : (List.range' 14495 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14495 [5, 2, 7, 2, 3, 2, 17, 2, 1, 2, 3, 2, 38453] (by decide +kernel)
private abbrev b16_14508_14521 : (List.range' 14508 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14508 [2, 11, 2, 3, 2, 23, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_14495_14521 : (List.range' 14495 26).all (skip numeral72_0) = true := merge numeral72_0 14495 13 13 b16_14495_14508 b16_14508_14521
private abbrev b16_14469_14521 : (List.range' 14469 52).all (skip numeral72_0) = true := merge numeral72_0 14469 26 26 b16_14469_14495 b16_14495_14521
private abbrev b16_14418_14521 : (List.range' 14418 103).all (skip numeral72_0) = true := merge numeral72_0 14418 51 52 b16_14418_14469 b16_14469_14521
private abbrev b16_14315_14521 : (List.range' 14315 206).all (skip numeral72_0) = true := merge numeral72_0 14315 103 103 b16_14315_14418 b16_14418_14521
private abbrev b16_14109_14521 : (List.range' 14109 412).all (skip numeral72_0) = true := merge numeral72_0 14109 206 206 b16_14109_14315 b16_14315_14521
private abbrev b16_14521_14533 : (List.range' 14521 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14521 [13, 2, 3, 2, 5, 2, 73, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b16_14533_14546 : (List.range' 14533 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14533 [281, 2, 3, 2, 107, 2, 7, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b16_14521_14546 : (List.range' 14521 25).all (skip numeral72_0) = true := merge numeral72_0 14521 12 13 b16_14521_14533 b16_14533_14546
private abbrev b16_14546_14559 : (List.range' 14546 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14546 [2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 151, 2] (by decide +kernel)
private abbrev b16_14559_14572 : (List.range' 14559 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14559 [3, 2, 263, 2, 311, 2, 3, 2, 7, 2, 17, 2, 3] (by decide +kernel)
private abbrev b16_14546_14572 : (List.range' 14546 26).all (skip numeral72_0) = true := merge numeral72_0 14546 13 13 b16_14546_14559 b16_14559_14572
private abbrev b16_14521_14572 : (List.range' 14521 51).all (skip numeral72_0) = true := merge numeral72_0 14521 25 26 b16_14521_14546 b16_14546_14572
private abbrev b16_14572_14585 : (List.range' 14572 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14572 [2, 13, 2, 5, 2, 3, 2, 61, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b16_14585_14598 : (List.range' 14585 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14585 [5, 2, 29, 2, 3, 2, 1, 2, 0, 2, 3, 2, 11] (by decide +kernel)
private abbrev b16_14572_14598 : (List.range' 14572 26).all (skip numeral72_0) = true := merge numeral72_0 14572 13 13 b16_14572_14585 b16_14585_14598
private abbrev b16_14598_14611 : (List.range' 14598 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14598 [2, 13, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b16_14611_14624 : (List.range' 14611 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14611 [19, 2, 3, 2, 5, 2, 47, 2, 3, 2, 163, 2, 7] (by decide +kernel)
private abbrev b16_14598_14624 : (List.range' 14598 26).all (skip numeral72_0) = true := merge numeral72_0 14598 13 13 b16_14598_14611 b16_14611_14624
private abbrev b16_14572_14624 : (List.range' 14572 52).all (skip numeral72_0) = true := merge numeral72_0 14572 26 26 b16_14572_14598 b16_14598_14624
private abbrev b16_14521_14624 : (List.range' 14521 103).all (skip numeral72_0) = true := merge numeral72_0 14521 51 52 b16_14521_14572 b16_14572_14624
private abbrev b16_14624_14636 : (List.range' 14624 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14624 [2, 3, 2, 167, 2, 1, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b16_14636_14649 : (List.range' 14636 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14636 [2, 3, 2, 409, 2, 11, 2, 3, 2, 5, 2, 97, 2] (by decide +kernel)
private abbrev b16_14624_14649 : (List.range' 14624 25).all (skip numeral72_0) = true := merge numeral72_0 14624 12 13 b16_14624_14636 b16_14636_14649
private abbrev b16_14649_14662 : (List.range' 14649 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14649 [3, 2, 7, 2, 1, 2, 3, 2, 0, 2, 233, 2, 3] (by decide +kernel)
private abbrev b16_14662_14675 : (List.range' 14662 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14662 [2, 11, 2, 5, 2, 3, 2, 593, 2, 17, 2, 3, 2] (by decide +kernel)
private abbrev b16_14649_14675 : (List.range' 14649 26).all (skip numeral72_0) = true := merge numeral72_0 14649 13 13 b16_14649_14662 b16_14662_14675
private abbrev b16_14624_14675 : (List.range' 14624 51).all (skip numeral72_0) = true := merge numeral72_0 14624 25 26 b16_14624_14649 b16_14649_14675
private abbrev b16_14675_14688 : (List.range' 14675 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14675 [5, 2, 13, 2, 3, 2, 53, 2, 1, 2, 3, 2, 19] (by decide +kernel)
private abbrev b16_14688_14701 : (List.range' 14688 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14688 [2, 37, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b16_14675_14701 : (List.range' 14675 26).all (skip numeral72_0) = true := merge numeral72_0 14675 13 13 b16_14675_14688 b16_14688_14701
private abbrev b16_14701_14714 : (List.range' 14701 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14701 [61, 2, 3, 2, 5, 2, 7, 2, 3, 2, 47, 2, 0] (by decide +kernel)
private abbrev b16_14714_14727 : (List.range' 14714 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14714 [2, 3, 2, 1, 2, 41, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b16_14701_14727 : (List.range' 14701 26).all (skip numeral72_0) = true := merge numeral72_0 14701 13 13 b16_14701_14714 b16_14714_14727
private abbrev b16_14675_14727 : (List.range' 14675 52).all (skip numeral72_0) = true := merge numeral72_0 14675 26 26 b16_14675_14701 b16_14701_14727
private abbrev b16_14624_14727 : (List.range' 14624 103).all (skip numeral72_0) = true := merge numeral72_0 14624 51 52 b16_14624_14675 b16_14675_14727
private abbrev b16_14521_14727 : (List.range' 14521 206).all (skip numeral72_0) = true := merge numeral72_0 14521 103 103 b16_14521_14624 b16_14624_14727
private abbrev b16_14727_14739 : (List.range' 14727 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14727 [3, 2, 11, 2, 109, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b16_14739_14752 : (List.range' 14739 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14739 [3, 2, 1, 2, 23, 2, 3, 2, 179, 2, 7, 2, 3] (by decide +kernel)
private abbrev b16_14727_14752 : (List.range' 14727 25).all (skip numeral72_0) = true := merge numeral72_0 14727 12 13 b16_14727_14739 b16_14739_14752
private abbrev b16_14752_14765 : (List.range' 14752 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14752 [2, 1, 2, 5, 2, 3, 2, 229, 2, 29, 2, 3, 2] (by decide +kernel)
private abbrev b16_14765_14778 : (List.range' 14765 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14765 [5, 2, 283, 2, 3, 2, 293, 2, 11, 2, 3, 2, 7] (by decide +kernel)
private abbrev b16_14752_14778 : (List.range' 14752 26).all (skip numeral72_0) = true := merge numeral72_0 14752 13 13 b16_14752_14765 b16_14765_14778
private abbrev b16_14727_14778 : (List.range' 14727 51).all (skip numeral72_0) = true := merge numeral72_0 14727 25 26 b16_14727_14752 b16_14752_14778
private abbrev b16_14778_14791 : (List.range' 14778 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14778 [2, 1, 2, 3, 2, 139, 2, 5, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b16_14791_14804 : (List.range' 14791 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14791 [7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 19, 2, 113] (by decide +kernel)
private abbrev b16_14778_14804 : (List.range' 14778 26).all (skip numeral72_0) = true := merge numeral72_0 14778 13 13 b16_14778_14791 b16_14791_14804
private abbrev b16_14804_14817 : (List.range' 14804 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14804 [2, 3, 2, 13, 2, 59, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b16_14817_14830 : (List.range' 14817 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14817 [3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b16_14804_14830 : (List.range' 14804 26).all (skip numeral72_0) = true := merge numeral72_0 14804 13 13 b16_14804_14817 b16_14817_14830
private abbrev b16_14778_14830 : (List.range' 14778 52).all (skip numeral72_0) = true := merge numeral72_0 14778 26 26 b16_14778_14804 b16_14804_14830
private abbrev b16_14727_14830 : (List.range' 14727 103).all (skip numeral72_0) = true := merge numeral72_0 14727 51 52 b16_14727_14778 b16_14778_14830
private abbrev b16_14830_14842 : (List.range' 14830 12).all (skip numeral72_0) = true := quickSound numeral72_0 153 14830 [2, 211, 2, 7, 2, 3, 2, 37, 2, 11, 2, 3] (by decide +kernel)
private abbrev b16_14842_14855 : (List.range' 14842 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14842 [2, 89, 2, 5, 2, 3, 2, 31, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b16_14830_14855 : (List.range' 14830 25).all (skip numeral72_0) = true := merge numeral72_0 14830 12 13 b16_14830_14842 b16_14842_14855
private abbrev b16_14855_14868 : (List.range' 14855 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14855 [5, 2, 83, 2, 3, 2, 7, 2, 2039, 2, 3, 2, 1] (by decide +kernel)
private abbrev b16_14868_14881 : (List.range' 14868 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14868 [2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 823, 2] (by decide +kernel)
private abbrev b16_14855_14881 : (List.range' 14855 26).all (skip numeral72_0) = true := merge numeral72_0 14855 13 13 b16_14855_14868 b16_14868_14881
private abbrev b16_14830_14881 : (List.range' 14830 51).all (skip numeral72_0) = true := merge numeral72_0 14830 25 26 b16_14830_14855 b16_14855_14881
private abbrev b16_14881_14894 : (List.range' 14881 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14881 [23, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 53] (by decide +kernel)
private abbrev b16_14894_14907 : (List.range' 14894 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14894 [2, 3, 2, 1, 2, 47, 2, 3, 2, 7, 2, 5, 2] (by decide +kernel)
private abbrev b16_14881_14907 : (List.range' 14881 26).all (skip numeral72_0) = true := merge numeral72_0 14881 13 13 b16_14881_14894 b16_14894_14907
private abbrev b16_14907_14920 : (List.range' 14907 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14907 [3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b16_14920_14933 : (List.range' 14920 13).all (skip numeral72_0) = true := quickSound numeral72_0 153 14920 [2, 43, 2, 1, 2, 3, 2, 11, 2, 313, 2, 3, 2] (by decide +kernel)
private abbrev b16_14907_14933 : (List.range' 14907 26).all (skip numeral72_0) = true := merge numeral72_0 14907 13 13 b16_14907_14920 b16_14920_14933
private abbrev b16_14881_14933 : (List.range' 14881 52).all (skip numeral72_0) = true := merge numeral72_0 14881 26 26 b16_14881_14907 b16_14907_14933
private abbrev b16_14830_14933 : (List.range' 14830 103).all (skip numeral72_0) = true := merge numeral72_0 14830 51 52 b16_14830_14881 b16_14881_14933
private abbrev b16_14727_14933 : (List.range' 14727 206).all (skip numeral72_0) = true := merge numeral72_0 14727 103 103 b16_14727_14830 b16_14830_14933
private abbrev b16_14521_14933 : (List.range' 14521 412).all (skip numeral72_0) = true := merge numeral72_0 14521 206 206 b16_14521_14727 b16_14727_14933
private abbrev b16_14109_14933 : (List.range' 14109 824).all (skip numeral72_0) = true := merge numeral72_0 14109 412 412 b16_14109_14521 b16_14521_14933
private abbrev b16_13286_14933 : (List.range' 13286 1647).all (skip numeral72_0) = true := merge numeral72_0 13286 823 824 b16_13286_14109 b16_14109_14933
private abbrev b16_11640_14933 : (List.range' 11640 3293).all (skip numeral72_0) = true := merge numeral72_0 11640 1646 1647 b16_11640_13286 b16_13286_14933
theorem step17 (terms16 : paulovicPrefix a 16) : paulovicPrefix a 17 := by
  apply extend 16 terms16
  · exact good 16 109 (by decide +kernel) (by decide +kernel)
  · exact pr6960324999645083261964462960678866675531625233
  · exact b16_11640_14933
end Prefix
