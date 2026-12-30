import Paulovic.Quick

private abbrev numeral72_0 : ℕ := 2216087045576074771897337132336882977388159723456416498132386351265631708489636821904285699541608319895444633452460984931100

namespace Prefix
private abbrev b33_83372_83396 : (List.range' 83372 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83372 [2, 3, 2, 5, 2, 7, 2, 3, 2, 199, 2, 857, 2, 3, 2, 61, 2, 1, 2, 3, 2, 89, 2, 5] (by decide +kernel)
private abbrev b33_83396_83408 : (List.range' 83396 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83396 [2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b33_83408_83421 : (List.range' 83408 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83408 [2, 3, 2, 239, 2, 11, 2, 3, 2, 1867, 2, 7, 2] (by decide +kernel)
private abbrev b33_83396_83421 : (List.range' 83396 25).all (skip numeral72_0) = true := merge numeral72_0 83396 12 13 b33_83396_83408 b33_83408_83421
private abbrev b33_83372_83421 : (List.range' 83372 49).all (skip numeral72_0) = true := merge numeral72_0 83372 24 25 b33_83372_83396 b33_83396_83421
private abbrev b33_83421_83445 : (List.range' 83421 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83421 [3, 2, 1, 2, 5, 2, 3, 2, 19, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 181, 2, 1039, 2] (by decide +kernel)
private abbrev b33_83445_83457 : (List.range' 83445 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83445 [3, 2, 7, 2, 1, 2, 3, 2, 17, 2, 5, 2] (by decide +kernel)
private abbrev b33_83457_83470 : (List.range' 83457 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83457 [3, 2, 367, 2, 7, 2, 3, 2, 5, 2, 19, 2, 3] (by decide +kernel)
private abbrev b33_83445_83470 : (List.range' 83445 25).all (skip numeral72_0) = true := merge numeral72_0 83445 12 13 b33_83445_83457 b33_83457_83470
private abbrev b33_83421_83470 : (List.range' 83421 49).all (skip numeral72_0) = true := merge numeral72_0 83421 24 25 b33_83421_83445 b33_83445_83470
private abbrev b33_83372_83470 : (List.range' 83372 98).all (skip numeral72_0) = true := merge numeral72_0 83372 49 49 b33_83372_83421 b33_83421_83470
private abbrev b33_83470_83494 : (List.range' 83470 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83470 [2, 1, 2, 13, 2, 3, 2, 1, 2, 11, 2, 3, 2, 31, 2, 5, 2, 3, 2, 7, 2, 29, 2, 3] (by decide +kernel)
private abbrev b33_83494_83506 : (List.range' 83494 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83494 [2, 5, 2, 1, 2, 3, 2, 11, 2, 7, 2, 3] (by decide +kernel)
private abbrev b33_83506_83519 : (List.range' 83506 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83506 [2, 113, 2, 37, 2, 3, 2, 23, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_83494_83519 : (List.range' 83494 25).all (skip numeral72_0) = true := merge numeral72_0 83494 12 13 b33_83494_83506 b33_83506_83519
private abbrev b33_83470_83519 : (List.range' 83470 49).all (skip numeral72_0) = true := merge numeral72_0 83470 24 25 b33_83470_83494 b33_83494_83519
private abbrev b33_83519_83543 : (List.range' 83519 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83519 [47, 2, 17, 2, 3, 2, 5, 2, 101, 2, 3, 2, 7, 2, 103, 2, 3, 2, 479, 2, 139, 2, 3, 2] (by decide +kernel)
private abbrev b33_83543_83555 : (List.range' 83543 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83543 [19, 2, 5, 2, 3, 2, 29, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b33_83555_83568 : (List.range' 83555 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83555 [5, 2, 1, 2, 3, 2, 1, 2, 599, 2, 3, 2, 11] (by decide +kernel)
private abbrev b33_83543_83568 : (List.range' 83543 25).all (skip numeral72_0) = true := merge numeral72_0 83543 12 13 b33_83543_83555 b33_83555_83568
private abbrev b33_83519_83568 : (List.range' 83519 49).all (skip numeral72_0) = true := merge numeral72_0 83519 24 25 b33_83519_83543 b33_83543_83568
private abbrev b33_83470_83568 : (List.range' 83470 98).all (skip numeral72_0) = true := merge numeral72_0 83470 49 49 b33_83470_83519 b33_83519_83568
private abbrev b33_83372_83568 : (List.range' 83372 196).all (skip numeral72_0) = true := merge numeral72_0 83372 98 98 b33_83372_83470 b33_83470_83568
private abbrev b33_83568_83592 : (List.range' 83568 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83568 [2, 193, 2, 3, 2, 7, 2, 5, 2, 3, 2, 569, 2, 19, 2, 3, 2, 5, 2, 7, 2, 3, 2, 6563] (by decide +kernel)
private abbrev b33_83592_83604 : (List.range' 83592 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83592 [2, 179, 2, 3, 2, 563, 2, 41, 2, 3, 2, 13] (by decide +kernel)
private abbrev b33_83604_83617 : (List.range' 83604 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83604 [2, 5, 2, 3, 2, 743, 2, 11, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_83592_83617 : (List.range' 83592 25).all (skip numeral72_0) = true := merge numeral72_0 83592 12 13 b33_83592_83604 b33_83604_83617
private abbrev b33_83568_83617 : (List.range' 83568 49).all (skip numeral72_0) = true := merge numeral72_0 83568 24 25 b33_83568_83592 b33_83592_83617
private abbrev b33_83617_83641 : (List.range' 83617 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83617 [821, 2, 3, 2, 1, 2, 17, 2, 3, 2, 1, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b33_83641_83653 : (List.range' 83641 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83641 [439, 2, 3, 2, 5, 2, 233, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b33_83653_83666 : (List.range' 83653 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83653 [719, 2, 3, 2, 7, 2, 269, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b33_83641_83666 : (List.range' 83641 25).all (skip numeral72_0) = true := merge numeral72_0 83641 12 13 b33_83641_83653 b33_83653_83666
private abbrev b33_83617_83666 : (List.range' 83617 49).all (skip numeral72_0) = true := merge numeral72_0 83617 24 25 b33_83617_83641 b33_83641_83666
private abbrev b33_83568_83666 : (List.range' 83568 98).all (skip numeral72_0) = true := merge numeral72_0 83568 49 49 b33_83568_83617 b33_83617_83666
private abbrev b33_83666_83690 : (List.range' 83666 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83666 [2, 3, 2, 31, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 13, 2, 67, 2, 3, 2, 53, 2, 1] (by decide +kernel)
private abbrev b33_83690_83702 : (List.range' 83690 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83690 [2, 3, 2, 127, 2, 5, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b33_83702_83715 : (List.range' 83702 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83702 [2, 3, 2, 5, 2, 13, 2, 3, 2, 97, 2, 7, 2] (by decide +kernel)
private abbrev b33_83690_83715 : (List.range' 83690 25).all (skip numeral72_0) = true := merge numeral72_0 83690 12 13 b33_83690_83702 b33_83702_83715
private abbrev b33_83666_83715 : (List.range' 83666 49).all (skip numeral72_0) = true := merge numeral72_0 83666 24 25 b33_83666_83690 b33_83690_83715
private abbrev b33_83715_83727 : (List.range' 83715 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83715 [3, 2, 1, 2, 1, 2, 3, 2, 29, 2, 5, 2] (by decide +kernel)
private abbrev b33_83727_83740 : (List.range' 83727 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83727 [3, 2, 101, 2, 31, 2, 3, 2, 5, 2, 6653, 2, 3] (by decide +kernel)
private abbrev b33_83715_83740 : (List.range' 83715 25).all (skip numeral72_0) = true := merge numeral72_0 83715 12 13 b33_83715_83727 b33_83727_83740
private abbrev b33_83740_83752 : (List.range' 83740 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83740 [2, 7, 2, 11, 2, 3, 2, 83, 2, 89, 2, 3] (by decide +kernel)
private abbrev b33_83752_83765 : (List.range' 83752 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83752 [2, 61, 2, 5, 2, 3, 2, 13, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b33_83740_83765 : (List.range' 83740 25).all (skip numeral72_0) = true := merge numeral72_0 83740 12 13 b33_83740_83752 b33_83752_83765
private abbrev b33_83715_83765 : (List.range' 83715 50).all (skip numeral72_0) = true := merge numeral72_0 83715 25 25 b33_83715_83740 b33_83740_83765
private abbrev b33_83666_83765 : (List.range' 83666 99).all (skip numeral72_0) = true := merge numeral72_0 83666 49 50 b33_83666_83715 b33_83715_83765
private abbrev b33_83568_83765 : (List.range' 83568 197).all (skip numeral72_0) = true := merge numeral72_0 83568 98 99 b33_83568_83666 b33_83666_83765
private abbrev b33_83372_83765 : (List.range' 83372 393).all (skip numeral72_0) = true := merge numeral72_0 83372 196 197 b33_83372_83568 b33_83568_83765
private abbrev b33_83765_83789 : (List.range' 83765 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83765 [5, 2, 211, 2, 3, 2, 19, 2, 1, 2, 3, 2, 1, 2, 199, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_83789_83801 : (List.range' 83789 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83789 [23, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b33_83801_83814 : (List.range' 83801 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83801 [47, 2, 181, 2, 3, 2, 43, 2, 11, 2, 3, 2, 859] (by decide +kernel)
private abbrev b33_83789_83814 : (List.range' 83789 25).all (skip numeral72_0) = true := merge numeral72_0 83789 12 13 b33_83789_83801 b33_83801_83814
private abbrev b33_83765_83814 : (List.range' 83765 49).all (skip numeral72_0) = true := merge numeral72_0 83765 24 25 b33_83765_83789 b33_83789_83814
private abbrev b33_83814_83838 : (List.range' 83814 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83814 [2, 5, 2, 3, 2, 79, 2, 109, 2, 3, 2, 5, 2, 17, 2, 3, 2, 11, 2, 1, 2, 3, 2, 13] (by decide +kernel)
private abbrev b33_83838_83850 : (List.range' 83838 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83838 [2, 7, 2, 3, 2, 5351, 2, 5, 2, 3, 2, 191] (by decide +kernel)
private abbrev b33_83850_83863 : (List.range' 83850 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83850 [2, 71, 2, 3, 2, 5, 2, 1, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b33_83838_83863 : (List.range' 83838 25).all (skip numeral72_0) = true := merge numeral72_0 83838 12 13 b33_83838_83850 b33_83850_83863
private abbrev b33_83814_83863 : (List.range' 83814 49).all (skip numeral72_0) = true := merge numeral72_0 83814 24 25 b33_83814_83838 b33_83838_83863
private abbrev b33_83765_83863 : (List.range' 83765 98).all (skip numeral72_0) = true := merge numeral72_0 83765 49 49 b33_83765_83814 b33_83814_83863
private abbrev b33_83863_83887 : (List.range' 83863 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83863 [13, 2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 37, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_83887_83899 : (List.range' 83887 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83887 [149, 2, 3, 2, 0, 2, 43, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b33_83899_83912 : (List.range' 83899 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83899 [53, 2, 3, 2, 4177, 2, 5, 2, 3, 2, 7, 2, 641] (by decide +kernel)
private abbrev b33_83887_83912 : (List.range' 83887 25).all (skip numeral72_0) = true := merge numeral72_0 83887 12 13 b33_83887_83899 b33_83899_83912
private abbrev b33_83863_83912 : (List.range' 83863 49).all (skip numeral72_0) = true := merge numeral72_0 83863 24 25 b33_83863_83887 b33_83887_83912
private abbrev b33_83912_83936 : (List.range' 83912 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83912 [2, 3, 2, 5, 2, 31, 2, 3, 2, 1, 2, 7, 2, 3, 2, 23, 2, 17, 2, 3, 2, 521, 2, 5] (by decide +kernel)
private abbrev b33_83936_83948 : (List.range' 83936 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83936 [2, 3, 2, 307, 2, 11, 2, 3, 2, 5, 2, 127] (by decide +kernel)
private abbrev b33_83948_83961 : (List.range' 83948 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83948 [2, 3, 2, 7, 2, 37, 2, 3, 2, 59, 2, 113, 2] (by decide +kernel)
private abbrev b33_83936_83961 : (List.range' 83936 25).all (skip numeral72_0) = true := merge numeral72_0 83936 12 13 b33_83936_83948 b33_83948_83961
private abbrev b33_83912_83961 : (List.range' 83912 49).all (skip numeral72_0) = true := merge numeral72_0 83912 24 25 b33_83912_83936 b33_83936_83961
private abbrev b33_83863_83961 : (List.range' 83863 98).all (skip numeral72_0) = true := merge numeral72_0 83863 49 49 b33_83863_83912 b33_83912_83961
private abbrev b33_83765_83961 : (List.range' 83765 196).all (skip numeral72_0) = true := merge numeral72_0 83765 98 98 b33_83765_83863 b33_83863_83961
private abbrev b33_83961_83985 : (List.range' 83961 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 83961 [3, 2, 11, 2, 5, 2, 3, 2, 1, 2, 131, 2, 3, 2, 5, 2, 79, 2, 3, 2, 137, 2, 617, 2] (by decide +kernel)
private abbrev b33_83985_83997 : (List.range' 83985 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 83985 [3, 2, 1, 2, 47, 2, 3, 2, 7, 2, 5, 2] (by decide +kernel)
private abbrev b33_83997_84010 : (List.range' 83997 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 83997 [3, 2, 19, 2, 167, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b33_83985_84010 : (List.range' 83985 25).all (skip numeral72_0) = true := merge numeral72_0 83985 12 13 b33_83985_83997 b33_83997_84010
private abbrev b33_83961_84010 : (List.range' 83961 49).all (skip numeral72_0) = true := merge numeral72_0 83961 24 25 b33_83961_83985 b33_83985_84010
private abbrev b33_84010_84034 : (List.range' 84010 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84010 [2, 1, 2, 29, 2, 3, 2, 353, 2, 13, 2, 3, 2, 73, 2, 5, 2, 3, 2, 11, 2, 17, 2, 3] (by decide +kernel)
private abbrev b33_84034_84046 : (List.range' 84034 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84034 [2, 5, 2, 19, 2, 3, 2, 31, 2, 1, 2, 3] (by decide +kernel)
private abbrev b33_84046_84059 : (List.range' 84046 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84046 [2, 1, 2, 7, 2, 3, 2, 2633, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_84034_84059 : (List.range' 84034 25).all (skip numeral72_0) = true := merge numeral72_0 84034 12 13 b33_84034_84046 b33_84046_84059
private abbrev b33_84010_84059 : (List.range' 84010 49).all (skip numeral72_0) = true := merge numeral72_0 84010 24 25 b33_84010_84034 b33_84034_84059
private abbrev b33_83961_84059 : (List.range' 83961 98).all (skip numeral72_0) = true := merge numeral72_0 83961 49 49 b33_83961_84010 b33_84010_84059
private abbrev b33_84059_84083 : (List.range' 84059 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84059 [1, 2, 283, 2, 3, 2, 5, 2, 1, 2, 3, 2, 13, 2, 11, 2, 3, 2, 7, 2, 83, 2, 3, 2] (by decide +kernel)
private abbrev b33_84083_84095 : (List.range' 84083 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84083 [47, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b33_84095_84108 : (List.range' 84095 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84095 [5, 2, 13, 2, 3, 2, 37, 2, 31, 2, 3, 2, 151] (by decide +kernel)
private abbrev b33_84083_84108 : (List.range' 84083 25).all (skip numeral72_0) = true := merge numeral72_0 84083 12 13 b33_84083_84095 b33_84095_84108
private abbrev b33_84059_84108 : (List.range' 84059 49).all (skip numeral72_0) = true := merge numeral72_0 84059 24 25 b33_84059_84083 b33_84083_84108
private abbrev b33_84108_84120 : (List.range' 84108 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84108 [2, 349, 2, 3, 2, 19, 2, 5, 2, 3, 2, 7] (by decide +kernel)
private abbrev b33_84120_84133 : (List.range' 84120 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84120 [2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b33_84108_84133 : (List.range' 84108 25).all (skip numeral72_0) = true := merge numeral72_0 84108 12 13 b33_84108_84120 b33_84120_84133
private abbrev b33_84133_84145 : (List.range' 84133 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84133 [7, 2, 3, 2, 1907, 2, 11, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b33_84145_84158 : (List.range' 84145 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84145 [5, 2, 3, 2, 13, 2, 19, 2, 3, 2, 5, 2, 23] (by decide +kernel)
private abbrev b33_84133_84158 : (List.range' 84133 25).all (skip numeral72_0) = true := merge numeral72_0 84133 12 13 b33_84133_84145 b33_84145_84158
private abbrev b33_84108_84158 : (List.range' 84108 50).all (skip numeral72_0) = true := merge numeral72_0 84108 25 25 b33_84108_84133 b33_84133_84158
private abbrev b33_84059_84158 : (List.range' 84059 99).all (skip numeral72_0) = true := merge numeral72_0 84059 49 50 b33_84059_84108 b33_84108_84158
private abbrev b33_83961_84158 : (List.range' 83961 197).all (skip numeral72_0) = true := merge numeral72_0 83961 98 99 b33_83961_84059 b33_84059_84158
private abbrev b33_83765_84158 : (List.range' 83765 393).all (skip numeral72_0) = true := merge numeral72_0 83765 196 197 b33_83765_83961 b33_83961_84158
private abbrev b33_83372_84158 : (List.range' 83372 786).all (skip numeral72_0) = true := merge numeral72_0 83372 393 393 b33_83372_83765 b33_83765_84158
private abbrev b33_84158_84182 : (List.range' 84158 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84158 [2, 3, 2, 7, 2, 1, 2, 3, 2, 17, 2, 73, 2, 3, 2, 41, 2, 5, 2, 3, 2, 8783, 2, 0] (by decide +kernel)
private abbrev b33_84182_84194 : (List.range' 84182 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84182 [2, 3, 2, 5, 2, 29, 2, 3, 2, 1, 2, 59] (by decide +kernel)
private abbrev b33_84194_84207 : (List.range' 84194 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84194 [2, 3, 2, 269, 2, 1, 2, 3, 2, 7, 2, 5, 2] (by decide +kernel)
private abbrev b33_84182_84207 : (List.range' 84182 25).all (skip numeral72_0) = true := merge numeral72_0 84182 12 13 b33_84182_84194 b33_84194_84207
private abbrev b33_84158_84207 : (List.range' 84158 49).all (skip numeral72_0) = true := merge numeral72_0 84158 24 25 b33_84158_84182 b33_84182_84207
private abbrev b33_84207_84231 : (List.range' 84207 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84207 [3, 2, 107, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 7963, 2, 1, 2, 3, 2, 11, 2, 997, 2] (by decide +kernel)
private abbrev b33_84231_84243 : (List.range' 84231 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84231 [3, 2, 131, 2, 5, 2, 3, 2, 5297, 2, 61, 2] (by decide +kernel)
private abbrev b33_84243_84256 : (List.range' 84243 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84243 [3, 2, 5, 2, 1, 2, 3, 2, 173, 2, 13, 2, 3] (by decide +kernel)
private abbrev b33_84231_84256 : (List.range' 84231 25).all (skip numeral72_0) = true := merge numeral72_0 84231 12 13 b33_84231_84243 b33_84243_84256
private abbrev b33_84207_84256 : (List.range' 84207 49).all (skip numeral72_0) = true := merge numeral72_0 84207 24 25 b33_84207_84231 b33_84231_84256
private abbrev b33_84158_84256 : (List.range' 84158 98).all (skip numeral72_0) = true := merge numeral72_0 84158 49 49 b33_84158_84207 b33_84207_84256
private abbrev b33_84256_84280 : (List.range' 84256 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84256 [2, 109, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 17, 2, 11, 2, 3, 2, 5, 2, 71, 2, 3] (by decide +kernel)
private abbrev b33_84280_84292 : (List.range' 84280 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84280 [2, 271, 2, 89, 2, 3, 2, 7, 2, 31, 2, 3] (by decide +kernel)
private abbrev b33_84292_84305 : (List.range' 84292 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84292 [2, 11, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b33_84280_84305 : (List.range' 84280 25).all (skip numeral72_0) = true := merge numeral72_0 84280 12 13 b33_84280_84292 b33_84292_84305
private abbrev b33_84256_84305 : (List.range' 84256 49).all (skip numeral72_0) = true := merge numeral72_0 84256 24 25 b33_84256_84280 b33_84280_84305
private abbrev b33_84305_84329 : (List.range' 84305 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84305 [5, 2, 1, 2, 3, 2, 59, 2, 1, 2, 3, 2, 1, 2, 1, 2, 3, 2, 37, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_84329_84341 : (List.range' 84329 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84329 [7, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b33_84341_84354 : (List.range' 84341 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84341 [19, 2, 7, 2, 3, 2, 2833, 2, 2267, 2, 3, 2, 67] (by decide +kernel)
private abbrev b33_84329_84354 : (List.range' 84329 25).all (skip numeral72_0) = true := merge numeral72_0 84329 12 13 b33_84329_84341 b33_84341_84354
private abbrev b33_84305_84354 : (List.range' 84305 49).all (skip numeral72_0) = true := merge numeral72_0 84305 24 25 b33_84305_84329 b33_84329_84354
private abbrev b33_84256_84354 : (List.range' 84256 98).all (skip numeral72_0) = true := merge numeral72_0 84256 49 49 b33_84256_84305 b33_84305_84354
private abbrev b33_84158_84354 : (List.range' 84158 196).all (skip numeral72_0) = true := merge numeral72_0 84158 98 98 b33_84158_84256 b33_84256_84354
private abbrev b33_84354_84378 : (List.range' 84354 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84354 [2, 5, 2, 3, 2, 11, 2, 29, 2, 3, 2, 5, 2, 239, 2, 3, 2, 7, 2, 139, 2, 3, 2, 1] (by decide +kernel)
private abbrev b33_84378_84390 : (List.range' 84378 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84378 [2, 19, 2, 3, 2, 13, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b33_84390_84403 : (List.range' 84390 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84390 [2, 1, 2, 3, 2, 5, 2, 37, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b33_84378_84403 : (List.range' 84378 25).all (skip numeral72_0) = true := merge numeral72_0 84378 12 13 b33_84378_84390 b33_84390_84403
private abbrev b33_84354_84403 : (List.range' 84354 49).all (skip numeral72_0) = true := merge numeral72_0 84354 24 25 b33_84354_84378 b33_84378_84403
private abbrev b33_84403_84427 : (List.range' 84403 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84403 [11, 2, 3, 2, 449, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 29, 2, 1597, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_84427_84439 : (List.range' 84427 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84427 [7, 2, 3, 2, 229, 2, 23, 2, 3, 2, 1669, 2] (by decide +kernel)
private abbrev b33_84439_84452 : (List.range' 84439 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84439 [17, 2, 3, 2, 1, 2, 5, 2, 3, 2, 401, 2, 79] (by decide +kernel)
private abbrev b33_84427_84452 : (List.range' 84427 25).all (skip numeral72_0) = true := merge numeral72_0 84427 12 13 b33_84427_84439 b33_84439_84452
private abbrev b33_84403_84452 : (List.range' 84403 49).all (skip numeral72_0) = true := merge numeral72_0 84403 24 25 b33_84403_84427 b33_84427_84452
private abbrev b33_84354_84452 : (List.range' 84354 98).all (skip numeral72_0) = true := merge numeral72_0 84354 49 49 b33_84354_84403 b33_84403_84452
private abbrev b33_84452_84476 : (List.range' 84452 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84452 [2, 3, 2, 5, 2, 1, 2, 3, 2, 13, 2, 1, 2, 3, 2, 9203, 2, 7, 2, 3, 2, 17, 2, 5] (by decide +kernel)
private abbrev b33_84476_84488 : (List.range' 84476 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84476 [2, 3, 2, 23, 2, 499, 2, 3, 2, 5, 2, 13] (by decide +kernel)
private abbrev b33_84488_84501 : (List.range' 84488 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84488 [2, 3, 2, 11, 2, 19, 2, 3, 2, 7, 2, 1, 2] (by decide +kernel)
private abbrev b33_84476_84501 : (List.range' 84476 25).all (skip numeral72_0) = true := merge numeral72_0 84476 12 13 b33_84476_84488 b33_84488_84501
private abbrev b33_84452_84501 : (List.range' 84452 49).all (skip numeral72_0) = true := merge numeral72_0 84452 24 25 b33_84452_84476 b33_84476_84501
private abbrev b33_84501_84513 : (List.range' 84501 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84501 [3, 2, 571, 2, 5, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b33_84513_84526 : (List.range' 84513 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84513 [3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 397, 2, 3] (by decide +kernel)
private abbrev b33_84501_84526 : (List.range' 84501 25).all (skip numeral72_0) = true := merge numeral72_0 84501 12 13 b33_84501_84513 b33_84513_84526
private abbrev b33_84526_84538 : (List.range' 84526 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84526 [2, 181, 2, 137, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b33_84538_84551 : (List.range' 84538 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84538 [2, 7, 2, 17, 2, 3, 2, 5, 2, 59, 2, 3, 2] (by decide +kernel)
private abbrev b33_84526_84551 : (List.range' 84526 25).all (skip numeral72_0) = true := merge numeral72_0 84526 12 13 b33_84526_84538 b33_84538_84551
private abbrev b33_84501_84551 : (List.range' 84501 50).all (skip numeral72_0) = true := merge numeral72_0 84501 25 25 b33_84501_84526 b33_84526_84551
private abbrev b33_84452_84551 : (List.range' 84452 99).all (skip numeral72_0) = true := merge numeral72_0 84452 49 50 b33_84452_84501 b33_84501_84551
private abbrev b33_84354_84551 : (List.range' 84354 197).all (skip numeral72_0) = true := merge numeral72_0 84354 98 99 b33_84354_84452 b33_84452_84551
private abbrev b33_84158_84551 : (List.range' 84158 393).all (skip numeral72_0) = true := merge numeral72_0 84158 196 197 b33_84158_84354 b33_84354_84551
private abbrev b33_84551_84575 : (List.range' 84551 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84551 [1, 2, 7, 2, 3, 2, 11, 2, 7639, 2, 3, 2, 103, 2, 5, 2, 3, 2, 19, 2, 23, 2, 3, 2] (by decide +kernel)
private abbrev b33_84575_84587 : (List.range' 84575 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84575 [5, 2, 83, 2, 3, 2, 7, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b33_84587_84600 : (List.range' 84587 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84587 [251, 2, 1471, 2, 3, 2, 29, 2, 5, 2, 3, 2, 31] (by decide +kernel)
private abbrev b33_84575_84600 : (List.range' 84575 25).all (skip numeral72_0) = true := merge numeral72_0 84575 12 13 b33_84575_84587 b33_84587_84600
private abbrev b33_84551_84600 : (List.range' 84551 49).all (skip numeral72_0) = true := merge numeral72_0 84551 24 25 b33_84551_84575 b33_84575_84600
private abbrev b33_84600_84624 : (List.range' 84600 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84600 [2, 11, 2, 3, 2, 5, 2, 19, 2, 3, 2, 211, 2, 191, 2, 3, 2, 13, 2, 37, 2, 3, 2, 7] (by decide +kernel)
private abbrev b33_84624_84636 : (List.range' 84624 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84624 [2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b33_84636_84649 : (List.range' 84636 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84636 [2, 7, 2, 3, 2, 53, 2, 13, 2, 3, 2, 47, 2] (by decide +kernel)
private abbrev b33_84624_84649 : (List.range' 84624 25).all (skip numeral72_0) = true := merge numeral72_0 84624 12 13 b33_84624_84636 b33_84636_84649
private abbrev b33_84600_84649 : (List.range' 84600 49).all (skip numeral72_0) = true := merge numeral72_0 84600 24 25 b33_84600_84624 b33_84624_84649
private abbrev b33_84551_84649 : (List.range' 84551 98).all (skip numeral72_0) = true := merge numeral72_0 84551 49 49 b33_84551_84600 b33_84600_84649
private abbrev b33_84649_84673 : (List.range' 84649 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84649 [1, 2, 3, 2, 2689, 2, 5, 2, 3, 2, 1, 2, 31, 2, 3, 2, 5, 2, 11, 2, 3, 2, 227, 2] (by decide +kernel)
private abbrev b33_84673_84685 : (List.range' 84673 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84673 [1, 2, 3, 2, 17, 2, 7, 2, 3, 2, 19, 2] (by decide +kernel)
private abbrev b33_84685_84698 : (List.range' 84685 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84685 [5, 2, 3, 2, 11, 2, 809, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b33_84673_84698 : (List.range' 84673 25).all (skip numeral72_0) = true := merge numeral72_0 84673 12 13 b33_84673_84685 b33_84685_84698
private abbrev b33_84649_84698 : (List.range' 84649 49).all (skip numeral72_0) = true := merge numeral72_0 84649 24 25 b33_84649_84673 b33_84673_84698
private abbrev b33_84698_84710 : (List.range' 84698 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84698 [2, 3, 2, 691, 2, 71, 2, 3, 2, 7, 2, 23] (by decide +kernel)
private abbrev b33_84710_84723 : (List.range' 84710 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84710 [2, 3, 2, 421, 2, 5, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b33_84698_84723 : (List.range' 84698 25).all (skip numeral72_0) = true := merge numeral72_0 84698 12 13 b33_84698_84710 b33_84710_84723
private abbrev b33_84723_84735 : (List.range' 84723 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84723 [3, 2, 5, 2, 193, 2, 3, 2, 1, 2, 11, 2] (by decide +kernel)
private abbrev b33_84735_84748 : (List.range' 84735 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84735 [3, 2, 1, 2, 101, 2, 3, 2, 83, 2, 5, 2, 3] (by decide +kernel)
private abbrev b33_84723_84748 : (List.range' 84723 25).all (skip numeral72_0) = true := merge numeral72_0 84723 12 13 b33_84723_84735 b33_84735_84748
private abbrev b33_84698_84748 : (List.range' 84698 50).all (skip numeral72_0) = true := merge numeral72_0 84698 25 25 b33_84698_84723 b33_84723_84748
private abbrev b33_84649_84748 : (List.range' 84649 99).all (skip numeral72_0) = true := merge numeral72_0 84649 49 50 b33_84649_84698 b33_84698_84748
private abbrev b33_84551_84748 : (List.range' 84551 197).all (skip numeral72_0) = true := merge numeral72_0 84551 98 99 b33_84551_84649 b33_84649_84748
private abbrev b33_84748_84772 : (List.range' 84748 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84748 [2, 7, 2, 1, 2, 3, 2, 5, 2, 131, 2, 3, 2, 599, 2, 7, 2, 3, 2, 29, 2, 103, 2, 3] (by decide +kernel)
private abbrev b33_84772_84784 : (List.range' 84772 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84772 [2, 13, 2, 5, 2, 3, 2, 17, 2, 149, 2, 3] (by decide +kernel)
private abbrev b33_84784_84797 : (List.range' 84784 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84784 [2, 5, 2, 1511, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b33_84772_84797 : (List.range' 84772 25).all (skip numeral72_0) = true := merge numeral72_0 84772 12 13 b33_84772_84784 b33_84784_84797
private abbrev b33_84748_84797 : (List.range' 84748 49).all (skip numeral72_0) = true := merge numeral72_0 84748 24 25 b33_84748_84772 b33_84772_84797
private abbrev b33_84797_84821 : (List.range' 84797 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84797 [19, 2, 11, 2, 3, 2, 137, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 89, 2, 3, 2] (by decide +kernel)
private abbrev b33_84821_84833 : (List.range' 84821 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84821 [11, 2, 271, 2, 3, 2, 659, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b33_84833_84846 : (List.range' 84833 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84833 [7, 2, 5, 2, 3, 2, 43, 2, 37, 2, 3, 2, 5] (by decide +kernel)
private abbrev b33_84821_84846 : (List.range' 84821 25).all (skip numeral72_0) = true := merge numeral72_0 84821 12 13 b33_84821_84833 b33_84833_84846
private abbrev b33_84797_84846 : (List.range' 84797 49).all (skip numeral72_0) = true := merge numeral72_0 84797 24 25 b33_84797_84821 b33_84821_84846
private abbrev b33_84748_84846 : (List.range' 84748 98).all (skip numeral72_0) = true := merge numeral72_0 84748 49 49 b33_84748_84797 b33_84797_84846
private abbrev b33_84846_84870 : (List.range' 84846 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84846 [2, 7, 2, 3, 2, 13, 2, 53, 2, 3, 2, 1, 2, 1, 2, 3, 2, 113, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b33_84870_84882 : (List.range' 84870 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84870 [2, 6257, 2, 3, 2, 5, 2, 13, 2, 3, 2, 17] (by decide +kernel)
private abbrev b33_84882_84895 : (List.range' 84882 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84882 [2, 29, 2, 3, 2, 11, 2, 7, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b33_84870_84895 : (List.range' 84870 25).all (skip numeral72_0) = true := merge numeral72_0 84870 12 13 b33_84870_84882 b33_84882_84895
private abbrev b33_84846_84895 : (List.range' 84846 49).all (skip numeral72_0) = true := merge numeral72_0 84846 24 25 b33_84846_84870 b33_84870_84895
private abbrev b33_84895_84907 : (List.range' 84895 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84895 [5, 2, 3, 2, 73, 2, 59, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_84907_84920 : (List.range' 84907 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84907 [197, 2, 3, 2, 19, 2, 1663, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b33_84895_84920 : (List.range' 84895 25).all (skip numeral72_0) = true := merge numeral72_0 84895 12 13 b33_84895_84907 b33_84907_84920
private abbrev b33_84920_84932 : (List.range' 84920 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84920 [2, 3, 2, 1, 2, 5, 2, 3, 2, 13, 2, 7] (by decide +kernel)
private abbrev b33_84932_84945 : (List.range' 84932 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84932 [2, 3, 2, 5, 2, 157, 2, 3, 2, 29, 2, 173, 2] (by decide +kernel)
private abbrev b33_84920_84945 : (List.range' 84920 25).all (skip numeral72_0) = true := merge numeral72_0 84920 12 13 b33_84920_84932 b33_84932_84945
private abbrev b33_84895_84945 : (List.range' 84895 50).all (skip numeral72_0) = true := merge numeral72_0 84895 25 25 b33_84895_84920 b33_84920_84945
private abbrev b33_84846_84945 : (List.range' 84846 99).all (skip numeral72_0) = true := merge numeral72_0 84846 49 50 b33_84846_84895 b33_84895_84945
private abbrev b33_84748_84945 : (List.range' 84748 197).all (skip numeral72_0) = true := merge numeral72_0 84748 98 99 b33_84748_84846 b33_84846_84945
private abbrev b33_84551_84945 : (List.range' 84551 394).all (skip numeral72_0) = true := merge numeral72_0 84551 197 197 b33_84551_84748 b33_84748_84945
private abbrev b33_84158_84945 : (List.range' 84158 787).all (skip numeral72_0) = true := merge numeral72_0 84158 393 394 b33_84158_84551 b33_84551_84945
private abbrev b33_83372_84945 : (List.range' 83372 1573).all (skip numeral72_0) = true := merge numeral72_0 83372 786 787 b33_83372_84158 b33_84158_84945
private abbrev b33_84945_84969 : (List.range' 84945 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84945 [3, 2, 1, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 1979, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b33_84969_84981 : (List.range' 84969 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 84969 [3, 2, 31, 2, 7, 2, 3, 2, 347, 2, 3299, 2] (by decide +kernel)
private abbrev b33_84981_84994 : (List.range' 84981 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 84981 [3, 2, 17, 2, 5, 2, 3, 2, 37, 2, 1, 2, 3] (by decide +kernel)
private abbrev b33_84969_84994 : (List.range' 84969 25).all (skip numeral72_0) = true := merge numeral72_0 84969 12 13 b33_84969_84981 b33_84981_84994
private abbrev b33_84945_84994 : (List.range' 84945 49).all (skip numeral72_0) = true := merge numeral72_0 84945 24 25 b33_84945_84969 b33_84969_84994
private abbrev b33_84994_85018 : (List.range' 84994 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 84994 [2, 5, 2, 11, 2, 3, 2, 7, 2, 167, 2, 3, 2, 13, 2, 1, 2, 3, 2, 151, 2, 5, 2, 3] (by decide +kernel)
private abbrev b33_85018_85030 : (List.range' 85018 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85018 [2, 11, 2, 331, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b33_85030_85043 : (List.range' 85030 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85030 [2, 23, 2, 13, 2, 3, 2, 1, 2, 277, 2, 3, 2] (by decide +kernel)
private abbrev b33_85018_85043 : (List.range' 85018 25).all (skip numeral72_0) = true := merge numeral72_0 85018 12 13 b33_85018_85030 b33_85030_85043
private abbrev b33_84994_85043 : (List.range' 84994 49).all (skip numeral72_0) = true := merge numeral72_0 84994 24 25 b33_84994_85018 b33_85018_85043
private abbrev b33_84945_85043 : (List.range' 84945 98).all (skip numeral72_0) = true := merge numeral72_0 84945 49 49 b33_84945_84994 b33_84994_85043
private abbrev b33_85043_85067 : (List.range' 85043 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85043 [7, 2, 5, 2, 3, 2, 1, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b33_85067_85079 : (List.range' 85067 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85067 [257, 2, 97, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_85079_85092 : (List.range' 85079 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85079 [149, 2, 1, 2, 3, 2, 5, 2, 1361, 2, 3, 2, 719] (by decide +kernel)
private abbrev b33_85067_85092 : (List.range' 85067 25).all (skip numeral72_0) = true := merge numeral72_0 85067 12 13 b33_85067_85079 b33_85079_85092
private abbrev b33_85043_85092 : (List.range' 85043 49).all (skip numeral72_0) = true := merge numeral72_0 85043 24 25 b33_85043_85067 b33_85067_85092
private abbrev b33_85092_85116 : (List.range' 85092 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85092 [2, 0, 2, 3, 2, 43, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2, 2521, 2, 13, 2, 3, 2, 5] (by decide +kernel)
private abbrev b33_85116_85128 : (List.range' 85116 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85116 [2, 47, 2, 3, 2, 6301, 2, 23, 2, 3, 2, 7] (by decide +kernel)
private abbrev b33_85128_85141 : (List.range' 85128 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85128 [2, 11, 2, 3, 2, 1, 2, 5, 2, 3, 2, 19, 2] (by decide +kernel)
private abbrev b33_85116_85141 : (List.range' 85116 25).all (skip numeral72_0) = true := merge numeral72_0 85116 12 13 b33_85116_85128 b33_85128_85141
private abbrev b33_85092_85141 : (List.range' 85092 49).all (skip numeral72_0) = true := merge numeral72_0 85092 24 25 b33_85092_85116 b33_85116_85141
private abbrev b33_85043_85141 : (List.range' 85043 98).all (skip numeral72_0) = true := merge numeral72_0 85043 49 49 b33_85043_85092 b33_85092_85141
private abbrev b33_84945_85141 : (List.range' 84945 196).all (skip numeral72_0) = true := merge numeral72_0 84945 98 98 b33_84945_85043 b33_85043_85141
private abbrev b33_85141_85165 : (List.range' 85141 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85141 [7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 11, 2, 17, 2, 3, 2, 31, 2, 409, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b33_85165_85177 : (List.range' 85165 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85165 [5, 2, 3, 2, 7, 2, 53, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_85177_85190 : (List.range' 85177 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85177 [19, 2, 3, 2, 103, 2, 7, 2, 3, 2, 17, 2, 13] (by decide +kernel)
private abbrev b33_85165_85190 : (List.range' 85165 25).all (skip numeral72_0) = true := merge numeral72_0 85165 12 13 b33_85165_85177 b33_85177_85190
private abbrev b33_85141_85190 : (List.range' 85141 49).all (skip numeral72_0) = true := merge numeral72_0 85141 24 25 b33_85141_85165 b33_85165_85190
private abbrev b33_85190_85214 : (List.range' 85190 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85190 [2, 3, 2, 283, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 139, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b33_85214_85226 : (List.range' 85214 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85214 [2, 3, 2, 11, 2, 31, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b33_85226_85239 : (List.range' 85226 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85226 [2, 3, 2, 1, 2, 29, 2, 3, 2, 5, 2, 1301, 2] (by decide +kernel)
private abbrev b33_85214_85239 : (List.range' 85214 25).all (skip numeral72_0) = true := merge numeral72_0 85214 12 13 b33_85214_85226 b33_85226_85239
private abbrev b33_85190_85239 : (List.range' 85190 49).all (skip numeral72_0) = true := merge numeral72_0 85190 24 25 b33_85190_85214 b33_85214_85239
private abbrev b33_85141_85239 : (List.range' 85141 98).all (skip numeral72_0) = true := merge numeral72_0 85141 49 49 b33_85141_85190 b33_85190_85239
private abbrev b33_85239_85263 : (List.range' 85239 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85239 [3, 2, 13, 2, 1381, 2, 3, 2, 1, 2, 709, 2, 3, 2, 7, 2, 5, 2, 3, 2, 821, 2, 11, 2] (by decide +kernel)
private abbrev b33_85263_85275 : (List.range' 85263 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85263 [3, 2, 5, 2, 7, 2, 3, 2, 71, 2, 269, 2] (by decide +kernel)
private abbrev b33_85275_85288 : (List.range' 85275 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85275 [3, 2, 53, 2, 107, 2, 3, 2, 11, 2, 5, 2, 3] (by decide +kernel)
private abbrev b33_85263_85288 : (List.range' 85263 25).all (skip numeral72_0) = true := merge numeral72_0 85263 12 13 b33_85263_85275 b33_85275_85288
private abbrev b33_85239_85288 : (List.range' 85239 49).all (skip numeral72_0) = true := merge numeral72_0 85239 24 25 b33_85239_85263 b33_85263_85288
private abbrev b33_85288_85300 : (List.range' 85288 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85288 [2, 17, 2, 19, 2, 3, 2, 5, 2, 2741, 2, 3] (by decide +kernel)
private abbrev b33_85300_85313 : (List.range' 85300 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85300 [2, 197, 2, 4789, 2, 3, 2, 23, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b33_85288_85313 : (List.range' 85288 25).all (skip numeral72_0) = true := merge numeral72_0 85288 12 13 b33_85288_85300 b33_85300_85313
private abbrev b33_85313_85325 : (List.range' 85313 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85313 [853, 2, 5, 2, 3, 2, 13, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b33_85325_85338 : (List.range' 85325 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85325 [5, 2, 11, 2, 3, 2, 1, 2, 1, 2, 3, 2, 7] (by decide +kernel)
private abbrev b33_85313_85338 : (List.range' 85313 25).all (skip numeral72_0) = true := merge numeral72_0 85313 12 13 b33_85313_85325 b33_85325_85338
private abbrev b33_85288_85338 : (List.range' 85288 50).all (skip numeral72_0) = true := merge numeral72_0 85288 25 25 b33_85288_85313 b33_85313_85338
private abbrev b33_85239_85338 : (List.range' 85239 99).all (skip numeral72_0) = true := merge numeral72_0 85239 49 50 b33_85239_85288 b33_85288_85338
private abbrev b33_85141_85338 : (List.range' 85141 197).all (skip numeral72_0) = true := merge numeral72_0 85141 98 99 b33_85141_85239 b33_85239_85338
private abbrev b33_84945_85338 : (List.range' 84945 393).all (skip numeral72_0) = true := merge numeral72_0 84945 196 197 b33_84945_85141 b33_85141_85338
private abbrev b33_85338_85362 : (List.range' 85338 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85338 [2, 61, 2, 3, 2, 31, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 1] (by decide +kernel)
private abbrev b33_85362_85374 : (List.range' 85362 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85362 [2, 863, 2, 3, 2, 19, 2, 1307, 2, 3, 2, 59] (by decide +kernel)
private abbrev b33_85374_85387 : (List.range' 85374 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85374 [2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_85362_85387 : (List.range' 85362 25).all (skip numeral72_0) = true := merge numeral72_0 85362 12 13 b33_85362_85374 b33_85374_85387
private abbrev b33_85338_85387 : (List.range' 85338 49).all (skip numeral72_0) = true := merge numeral72_0 85338 24 25 b33_85338_85362 b33_85362_85387
private abbrev b33_85387_85411 : (List.range' 85387 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85387 [103, 2, 3, 2, 17, 2, 7, 2, 3, 2, 13, 2, 23, 2, 3, 2, 41, 2, 5, 2, 3, 2, 937, 2] (by decide +kernel)
private abbrev b33_85411_85423 : (List.range' 85411 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85411 [1, 2, 3, 2, 5, 2, 977, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b33_85423_85436 : (List.range' 85423 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85423 [13, 2, 3, 2, 0, 2, 353, 2, 3, 2, 37, 2, 5] (by decide +kernel)
private abbrev b33_85411_85436 : (List.range' 85411 25).all (skip numeral72_0) = true := merge numeral72_0 85411 12 13 b33_85411_85423 b33_85423_85436
private abbrev b33_85387_85436 : (List.range' 85387 49).all (skip numeral72_0) = true := merge numeral72_0 85387 24 25 b33_85387_85411 b33_85411_85436
private abbrev b33_85338_85436 : (List.range' 85338 98).all (skip numeral72_0) = true := merge numeral72_0 85338 49 49 b33_85338_85387 b33_85387_85436
private abbrev b33_85436_85460 : (List.range' 85436 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85436 [2, 3, 2, 1, 2, 43, 2, 3, 2, 5, 2, 1999, 2, 3, 2, 1, 2, 479, 2, 3, 2, 97, 2, 11] (by decide +kernel)
private abbrev b33_85460_85472 : (List.range' 85460 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85460 [2, 3, 2, 7, 2, 5, 2, 3, 2, 1009, 2, 127] (by decide +kernel)
private abbrev b33_85472_85485 : (List.range' 85472 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85472 [2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 73, 2] (by decide +kernel)
private abbrev b33_85460_85485 : (List.range' 85460 25).all (skip numeral72_0) = true := merge numeral72_0 85460 12 13 b33_85460_85472 b33_85472_85485
private abbrev b33_85436_85485 : (List.range' 85436 49).all (skip numeral72_0) = true := merge numeral72_0 85436 24 25 b33_85436_85460 b33_85460_85485
private abbrev b33_85485_85497 : (List.range' 85485 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85485 [3, 2, 0, 2, 53, 2, 3, 2, 17, 2, 5, 2] (by decide +kernel)
private abbrev b33_85497_85510 : (List.range' 85497 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85497 [3, 2, 193, 2, 13, 2, 3, 2, 5, 2, 37, 2, 3] (by decide +kernel)
private abbrev b33_85485_85510 : (List.range' 85485 25).all (skip numeral72_0) = true := merge numeral72_0 85485 12 13 b33_85485_85497 b33_85497_85510
private abbrev b33_85510_85522 : (List.range' 85510 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85510 [2, 233, 2, 1, 2, 3, 2, 1, 2, 7, 2, 3] (by decide +kernel)
private abbrev b33_85522_85535 : (List.range' 85522 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85522 [2, 1, 2, 5, 2, 3, 2, 31, 2, 859, 2, 3, 2] (by decide +kernel)
private abbrev b33_85510_85535 : (List.range' 85510 25).all (skip numeral72_0) = true := merge numeral72_0 85510 12 13 b33_85510_85522 b33_85522_85535
private abbrev b33_85485_85535 : (List.range' 85485 50).all (skip numeral72_0) = true := merge numeral72_0 85485 25 25 b33_85485_85510 b33_85510_85535
private abbrev b33_85436_85535 : (List.range' 85436 99).all (skip numeral72_0) = true := merge numeral72_0 85436 49 50 b33_85436_85485 b33_85485_85535
private abbrev b33_85338_85535 : (List.range' 85338 197).all (skip numeral72_0) = true := merge numeral72_0 85338 98 99 b33_85338_85436 b33_85436_85535
private abbrev b33_85535_85559 : (List.range' 85535 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85535 [5, 2, 23, 2, 3, 2, 113, 2, 131, 2, 3, 2, 7, 2, 1, 2, 3, 2, 13, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_85559_85571 : (List.range' 85559 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85559 [67, 2, 7, 2, 3, 2, 5, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b33_85571_85584 : (List.range' 85571 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85571 [1, 2, 83, 2, 3, 2, 1, 2, 13, 2, 3, 2, 23] (by decide +kernel)
private abbrev b33_85559_85584 : (List.range' 85559 25).all (skip numeral72_0) = true := merge numeral72_0 85559 12 13 b33_85559_85571 b33_85571_85584
private abbrev b33_85535_85584 : (List.range' 85535 49).all (skip numeral72_0) = true := merge numeral72_0 85535 24 25 b33_85535_85559 b33_85559_85584
private abbrev b33_85584_85608 : (List.range' 85584 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85584 [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 761, 2, 3, 2, 1, 2, 7, 2, 3, 2, 1] (by decide +kernel)
private abbrev b33_85608_85620 : (List.range' 85608 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85608 [2, 59, 2, 3, 2, 11, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b33_85620_85633 : (List.range' 85620 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85620 [2, 5851, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b33_85608_85633 : (List.range' 85608 25).all (skip numeral72_0) = true := merge numeral72_0 85608 12 13 b33_85608_85620 b33_85620_85633
private abbrev b33_85584_85633 : (List.range' 85584 49).all (skip numeral72_0) = true := merge numeral72_0 85584 24 25 b33_85584_85608 b33_85608_85633
private abbrev b33_85535_85633 : (List.range' 85535 98).all (skip numeral72_0) = true := merge numeral72_0 85535 49 49 b33_85535_85584 b33_85584_85633
private abbrev b33_85633_85657 : (List.range' 85633 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85633 [19, 2, 3, 2, 29, 2, 1447, 2, 3, 2, 359, 2, 5, 2, 3, 2, 41, 2, 97, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_85657_85669 : (List.range' 85657 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85657 [11, 2, 3, 2, 367, 2, 17, 2, 3, 2, 2887, 2] (by decide +kernel)
private abbrev b33_85669_85682 : (List.range' 85669 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85669 [1, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 47] (by decide +kernel)
private abbrev b33_85657_85682 : (List.range' 85657 25).all (skip numeral72_0) = true := merge numeral72_0 85657 12 13 b33_85657_85669 b33_85669_85682
private abbrev b33_85633_85682 : (List.range' 85633 49).all (skip numeral72_0) = true := merge numeral72_0 85633 24 25 b33_85633_85657 b33_85657_85682
private abbrev b33_85682_85694 : (List.range' 85682 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85682 [2, 3, 2, 5, 2, 7, 2, 3, 2, 2293, 2, 67] (by decide +kernel)
private abbrev b33_85694_85707 : (List.range' 85694 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85694 [2, 3, 2, 17, 2, 43, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b33_85682_85707 : (List.range' 85682 25).all (skip numeral72_0) = true := merge numeral72_0 85682 12 13 b33_85682_85694 b33_85694_85707
private abbrev b33_85707_85719 : (List.range' 85707 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85707 [3, 2, 13, 2, 1, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b33_85719_85732 : (List.range' 85719 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85719 [3, 2, 23, 2, 11, 2, 3, 2, 59, 2, 7, 2, 3] (by decide +kernel)
private abbrev b33_85707_85732 : (List.range' 85707 25).all (skip numeral72_0) = true := merge numeral72_0 85707 12 13 b33_85707_85719 b33_85719_85732
private abbrev b33_85682_85732 : (List.range' 85682 50).all (skip numeral72_0) = true := merge numeral72_0 85682 25 25 b33_85682_85707 b33_85707_85732
private abbrev b33_85633_85732 : (List.range' 85633 99).all (skip numeral72_0) = true := merge numeral72_0 85633 49 50 b33_85633_85682 b33_85682_85732
private abbrev b33_85535_85732 : (List.range' 85535 197).all (skip numeral72_0) = true := merge numeral72_0 85535 98 99 b33_85535_85633 b33_85633_85732
private abbrev b33_85338_85732 : (List.range' 85338 394).all (skip numeral72_0) = true := merge numeral72_0 85338 197 197 b33_85338_85535 b33_85535_85732
private abbrev b33_84945_85732 : (List.range' 84945 787).all (skip numeral72_0) = true := merge numeral72_0 84945 393 394 b33_84945_85338 b33_85338_85732
private abbrev b33_85732_85756 : (List.range' 85732 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85732 [2, 2381, 2, 5, 2, 3, 2, 83, 2, 179, 2, 3, 2, 5, 2, 19, 2, 3, 2, 1, 2, 29, 2, 3] (by decide +kernel)
private abbrev b33_85756_85768 : (List.range' 85756 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85756 [2, 7, 2, 191, 2, 3, 2, 139, 2, 5, 2, 3] (by decide +kernel)
private abbrev b33_85768_85781 : (List.range' 85768 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85768 [2, 199, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2] (by decide +kernel)
private abbrev b33_85756_85781 : (List.range' 85756 25).all (skip numeral72_0) = true := merge numeral72_0 85756 12 13 b33_85756_85768 b33_85768_85781
private abbrev b33_85732_85781 : (List.range' 85732 49).all (skip numeral72_0) = true := merge numeral72_0 85732 24 25 b33_85732_85756 b33_85756_85781
private abbrev b33_85781_85805 : (List.range' 85781 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85781 [307, 2, 109, 2, 3, 2, 13, 2, 11, 2, 3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 239, 2, 3, 2] (by decide +kernel)
private abbrev b33_85805_85817 : (List.range' 85805 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85805 [5, 2, 53, 2, 3, 2, 11, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b33_85817_85830 : (List.range' 85817 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85817 [1, 2, 1, 2, 3, 2, 19, 2, 5, 2, 3, 2, 1667] (by decide +kernel)
private abbrev b33_85805_85830 : (List.range' 85805 25).all (skip numeral72_0) = true := merge numeral72_0 85805 12 13 b33_85805_85817 b33_85817_85830
private abbrev b33_85781_85830 : (List.range' 85781 49).all (skip numeral72_0) = true := merge numeral72_0 85781 24 25 b33_85781_85805 b33_85805_85830
private abbrev b33_85732_85830 : (List.range' 85732 98).all (skip numeral72_0) = true := merge numeral72_0 85732 49 49 b33_85732_85781 b33_85781_85830
private abbrev b33_85830_85854 : (List.range' 85830 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85830 [2, 1427, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 463, 2, 563, 2, 3, 2, 313] (by decide +kernel)
private abbrev b33_85854_85866 : (List.range' 85854 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85854 [2, 5, 2, 3, 2, 23, 2, 19, 2, 3, 2, 5] (by decide +kernel)
private abbrev b33_85866_85879 : (List.range' 85866 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85866 [2, 17, 2, 3, 2, 43, 2, 79, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b33_85854_85879 : (List.range' 85854 25).all (skip numeral72_0) = true := merge numeral72_0 85854 12 13 b33_85854_85866 b33_85866_85879
private abbrev b33_85830_85879 : (List.range' 85830 49).all (skip numeral72_0) = true := merge numeral72_0 85830 24 25 b33_85830_85854 b33_85854_85879
private abbrev b33_85879_85903 : (List.range' 85879 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85879 [157, 2, 3, 2, 7, 2, 5, 2, 3, 2, 8069, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b33_85903_85915 : (List.range' 85903 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85903 [1, 2, 3, 2, 271, 2, 7757, 2, 3, 2, 53, 2] (by decide +kernel)
private abbrev b33_85915_85928 : (List.range' 85915 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85915 [5, 2, 3, 2, 151, 2, 11, 2, 3, 2, 5, 2, 29] (by decide +kernel)
private abbrev b33_85903_85928 : (List.range' 85903 25).all (skip numeral72_0) = true := merge numeral72_0 85903 12 13 b33_85903_85915 b33_85915_85928
private abbrev b33_85879_85928 : (List.range' 85879 49).all (skip numeral72_0) = true := merge numeral72_0 85879 24 25 b33_85879_85903 b33_85903_85928
private abbrev b33_85830_85928 : (List.range' 85830 98).all (skip numeral72_0) = true := merge numeral72_0 85830 49 49 b33_85830_85879 b33_85879_85928
private abbrev b33_85732_85928 : (List.range' 85732 196).all (skip numeral72_0) = true := merge numeral72_0 85732 98 98 b33_85732_85830 b33_85830_85928
private abbrev b33_85928_85952 : (List.range' 85928 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85928 [2, 3, 2, 1, 2, 373, 2, 3, 2, 19, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 61, 2, 23] (by decide +kernel)
private abbrev b33_85952_85964 : (List.range' 85952 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 85952 [2, 3, 2, 5, 2, 43, 2, 3, 2, 67, 2, 31] (by decide +kernel)
private abbrev b33_85964_85977 : (List.range' 85964 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 85964 [2, 3, 2, 7, 2, 13, 2, 3, 2, 149, 2, 5, 2] (by decide +kernel)
private abbrev b33_85952_85977 : (List.range' 85952 25).all (skip numeral72_0) = true := merge numeral72_0 85952 12 13 b33_85952_85964 b33_85964_85977
private abbrev b33_85928_85977 : (List.range' 85928 49).all (skip numeral72_0) = true := merge numeral72_0 85928 24 25 b33_85928_85952 b33_85952_85977
private abbrev b33_85977_86001 : (List.range' 85977 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 85977 [3, 2, 127, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 1, 2, 113, 2, 3, 2, 23, 2, 1, 2] (by decide +kernel)
private abbrev b33_86001_86013 : (List.range' 86001 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86001 [3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 1, 2] (by decide +kernel)
private abbrev b33_86013_86026 : (List.range' 86013 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86013 [3, 2, 5, 2, 521, 2, 3, 2, 13, 2, 7, 2, 3] (by decide +kernel)
private abbrev b33_86001_86026 : (List.range' 86001 25).all (skip numeral72_0) = true := merge numeral72_0 86001 12 13 b33_86001_86013 b33_86013_86026
private abbrev b33_85977_86026 : (List.range' 85977 49).all (skip numeral72_0) = true := merge numeral72_0 85977 24 25 b33_85977_86001 b33_86001_86026
private abbrev b33_85928_86026 : (List.range' 85928 98).all (skip numeral72_0) = true := merge numeral72_0 85928 49 49 b33_85928_85977 b33_85977_86026
private abbrev b33_86026_86050 : (List.range' 86026 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 86026 [2, 1, 2, 241, 2, 3, 2, 227, 2, 5, 2, 3, 2, 97, 2, 139, 2, 3, 2, 5, 2, 13, 2, 3] (by decide +kernel)
private abbrev b33_86050_86062 : (List.range' 86050 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86050 [2, 7, 2, 11, 2, 3, 2, 47, 2, 41, 2, 3] (by decide +kernel)
private abbrev b33_86062_86075 : (List.range' 86062 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86062 [2, 89, 2, 5, 2, 3, 2, 1, 2, 17, 2, 3, 2] (by decide +kernel)
private abbrev b33_86050_86075 : (List.range' 86050 25).all (skip numeral72_0) = true := merge numeral72_0 86050 12 13 b33_86050_86062 b33_86062_86075
private abbrev b33_86026_86075 : (List.range' 86026 49).all (skip numeral72_0) = true := merge numeral72_0 86026 24 25 b33_86026_86050 b33_86050_86075
private abbrev b33_86075_86087 : (List.range' 86075 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86075 [5, 2, 2539, 2, 3, 2, 59, 2, 691, 2, 3, 2] (by decide +kernel)
private abbrev b33_86087_86100 : (List.range' 86087 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86087 [31, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13] (by decide +kernel)
private abbrev b33_86075_86100 : (List.range' 86075 25).all (skip numeral72_0) = true := merge numeral72_0 86075 12 13 b33_86075_86087 b33_86087_86100
private abbrev b33_86100_86112 : (List.range' 86100 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86100 [2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 397] (by decide +kernel)
private abbrev b33_86112_86125 : (List.range' 86112 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86112 [2, 1, 2, 3, 2, 1, 2, 11, 2, 3, 2, 71, 2] (by decide +kernel)
private abbrev b33_86100_86125 : (List.range' 86100 25).all (skip numeral72_0) = true := merge numeral72_0 86100 12 13 b33_86100_86112 b33_86112_86125
private abbrev b33_86075_86125 : (List.range' 86075 50).all (skip numeral72_0) = true := merge numeral72_0 86075 25 25 b33_86075_86100 b33_86100_86125
private abbrev b33_86026_86125 : (List.range' 86026 99).all (skip numeral72_0) = true := merge numeral72_0 86026 49 50 b33_86026_86075 b33_86075_86125
private abbrev b33_85928_86125 : (List.range' 85928 197).all (skip numeral72_0) = true := merge numeral72_0 85928 98 99 b33_85928_86026 b33_86026_86125
private abbrev b33_85732_86125 : (List.range' 85732 393).all (skip numeral72_0) = true := merge numeral72_0 85732 196 197 b33_85732_85928 b33_85928_86125
private abbrev b33_86125_86149 : (List.range' 86125 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 86125 [5, 2, 3, 2, 43, 2, 971, 2, 3, 2, 5, 2, 1, 2, 3, 2, 11, 2, 1, 2, 3, 2, 277, 2] (by decide +kernel)
private abbrev b33_86149_86161 : (List.range' 86149 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86149 [7, 2, 3, 2, 101, 2, 5, 2, 3, 2, 29, 2] (by decide +kernel)
private abbrev b33_86161_86174 : (List.range' 86161 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86161 [0, 2, 3, 2, 5, 2, 199, 2, 3, 2, 509, 2, 17] (by decide +kernel)
private abbrev b33_86149_86174 : (List.range' 86149 25).all (skip numeral72_0) = true := merge numeral72_0 86149 12 13 b33_86149_86161 b33_86161_86174
private abbrev b33_86125_86174 : (List.range' 86125 49).all (skip numeral72_0) = true := merge numeral72_0 86125 24 25 b33_86125_86149 b33_86149_86174
private abbrev b33_86174_86198 : (List.range' 86174 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 86174 [2, 3, 2, 7, 2, 1103, 2, 3, 2, 1, 2, 5, 2, 3, 2, 79, 2, 7, 2, 3, 2, 5, 2, 7433] (by decide +kernel)
private abbrev b33_86198_86210 : (List.range' 86198 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86198 [2, 3, 2, 1, 2, 13, 2, 3, 2, 11, 2, 1] (by decide +kernel)
private abbrev b33_86210_86223 : (List.range' 86210 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86210 [2, 3, 2, 73, 2, 5, 2, 3, 2, 7, 2, 151, 2] (by decide +kernel)
private abbrev b33_86198_86223 : (List.range' 86198 25).all (skip numeral72_0) = true := merge numeral72_0 86198 12 13 b33_86198_86210 b33_86210_86223
private abbrev b33_86174_86223 : (List.range' 86174 49).all (skip numeral72_0) = true := merge numeral72_0 86174 24 25 b33_86174_86198 b33_86198_86223
private abbrev b33_86125_86223 : (List.range' 86125 98).all (skip numeral72_0) = true := merge numeral72_0 86125 49 49 b33_86125_86174 b33_86174_86223
private abbrev b33_86223_86247 : (List.range' 86223 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 86223 [3, 2, 5, 2, 23, 2, 3, 2, 53, 2, 7, 2, 3, 2, 83, 2, 1, 2, 3, 2, 877, 2, 5, 2] (by decide +kernel)
private abbrev b33_86247_86259 : (List.range' 86247 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86247 [3, 2, 811, 2, 11, 2, 3, 2, 5, 2, 0, 2] (by decide +kernel)
private abbrev b33_86259_86272 : (List.range' 86259 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86259 [3, 2, 7, 2, 229, 2, 3, 2, 1, 2, 1487, 2, 3] (by decide +kernel)
private abbrev b33_86247_86272 : (List.range' 86247 25).all (skip numeral72_0) = true := merge numeral72_0 86247 12 13 b33_86247_86259 b33_86259_86272
private abbrev b33_86223_86272 : (List.range' 86223 49).all (skip numeral72_0) = true := merge numeral72_0 86223 24 25 b33_86223_86247 b33_86247_86272
private abbrev b33_86272_86284 : (List.range' 86272 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86272 [2, 11, 2, 5, 2, 3, 2, 19, 2, 13, 2, 3] (by decide +kernel)
private abbrev b33_86284_86297 : (List.range' 86284 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86284 [2, 5, 2, 163, 2, 3, 2, 9661, 2, 9733, 2, 3, 2] (by decide +kernel)
private abbrev b33_86272_86297 : (List.range' 86272 25).all (skip numeral72_0) = true := merge numeral72_0 86272 12 13 b33_86272_86284 b33_86284_86297
private abbrev b33_86297_86309 : (List.range' 86297 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86297 [1, 2, 211, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_86309_86322 : (List.range' 86309 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86309 [17, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 37] (by decide +kernel)
private abbrev b33_86297_86322 : (List.range' 86297 25).all (skip numeral72_0) = true := merge numeral72_0 86297 12 13 b33_86297_86309 b33_86309_86322
private abbrev b33_86272_86322 : (List.range' 86272 50).all (skip numeral72_0) = true := merge numeral72_0 86272 25 25 b33_86272_86297 b33_86297_86322
private abbrev b33_86223_86322 : (List.range' 86223 99).all (skip numeral72_0) = true := merge numeral72_0 86223 49 50 b33_86223_86272 b33_86272_86322
private abbrev b33_86125_86322 : (List.range' 86125 197).all (skip numeral72_0) = true := merge numeral72_0 86125 98 99 b33_86125_86223 b33_86223_86322
private abbrev b33_86322_86346 : (List.range' 86322 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 86322 [2, 541, 2, 3, 2, 173, 2, 131, 2, 3, 2, 13, 2, 5, 2, 3, 2, 11, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b33_86346_86358 : (List.range' 86346 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86346 [2, 79, 2, 3, 2, 1, 2, 1, 2, 3, 2, 1] (by decide +kernel)
private abbrev b33_86358_86371 : (List.range' 86358 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86358 [2, 7, 2, 3, 2, 67, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b33_86346_86371 : (List.range' 86346 25).all (skip numeral72_0) = true := merge numeral72_0 86346 12 13 b33_86346_86358 b33_86358_86371
private abbrev b33_86322_86371 : (List.range' 86322 49).all (skip numeral72_0) = true := merge numeral72_0 86322 24 25 b33_86322_86346 b33_86346_86371
private abbrev b33_86371_86395 : (List.range' 86371 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 86371 [431, 2, 3, 2, 5, 2, 17, 2, 3, 2, 1, 2, 11, 2, 3, 2, 7, 2, 1, 2, 3, 2, 19, 2] (by decide +kernel)
private abbrev b33_86395_86407 : (List.range' 86395 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86395 [5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b33_86407_86420 : (List.range' 86407 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86407 [71, 2, 3, 2, 13, 2, 1, 2, 3, 2, 103, 2, 89] (by decide +kernel)
private abbrev b33_86395_86420 : (List.range' 86395 25).all (skip numeral72_0) = true := merge numeral72_0 86395 12 13 b33_86395_86407 b33_86407_86420
private abbrev b33_86371_86420 : (List.range' 86371 49).all (skip numeral72_0) = true := merge numeral72_0 86371 24 25 b33_86371_86395 b33_86395_86420
private abbrev b33_86322_86420 : (List.range' 86322 98).all (skip numeral72_0) = true := merge numeral72_0 86322 49 49 b33_86322_86371 b33_86371_86420
private abbrev b33_86420_86444 : (List.range' 86420 24).all (skip numeral72_0) = true := quickSound numeral72_0 410 86420 [2, 3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2, 7] (by decide +kernel)
private abbrev b33_86444_86456 : (List.range' 86444 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86444 [2, 3, 2, 137, 2, 11, 2, 3, 2, 443, 2, 5] (by decide +kernel)
private abbrev b33_86456_86469 : (List.range' 86456 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86456 [2, 3, 2, 31, 2, 1, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b33_86444_86469 : (List.range' 86444 25).all (skip numeral72_0) = true := merge numeral72_0 86444 12 13 b33_86444_86456 b33_86456_86469
private abbrev b33_86420_86469 : (List.range' 86420 49).all (skip numeral72_0) = true := merge numeral72_0 86420 24 25 b33_86420_86444 b33_86444_86469
private abbrev b33_86469_86481 : (List.range' 86469 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86469 [3, 2, 7, 2, 43, 2, 3, 2, 499, 2, 17, 2] (by decide +kernel)
private abbrev b33_86481_86494 : (List.range' 86481 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86481 [3, 2, 197, 2, 5, 2, 3, 2, 13, 2, 683, 2, 3] (by decide +kernel)
private abbrev b33_86469_86494 : (List.range' 86469 25).all (skip numeral72_0) = true := merge numeral72_0 86469 12 13 b33_86469_86481 b33_86481_86494
private abbrev b33_86494_86506 : (List.range' 86494 12).all (skip numeral72_0) = true := quickSound numeral72_0 410 86494 [2, 5, 2, 67, 2, 3, 2, 1, 2, 23, 2, 3] (by decide +kernel)
private abbrev b33_86506_86519 : (List.range' 86506 13).all (skip numeral72_0) = true := quickSound numeral72_0 410 86506 [2, 19, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b33_86494_86519 : (List.range' 86494 25).all (skip numeral72_0) = true := merge numeral72_0 86494 12 13 b33_86494_86506 b33_86506_86519
private abbrev b33_86469_86519 : (List.range' 86469 50).all (skip numeral72_0) = true := merge numeral72_0 86469 25 25 b33_86469_86494 b33_86494_86519
private abbrev b33_86420_86519 : (List.range' 86420 99).all (skip numeral72_0) = true := merge numeral72_0 86420 49 50 b33_86420_86469 b33_86469_86519
private abbrev b33_86322_86519 : (List.range' 86322 197).all (skip numeral72_0) = true := merge numeral72_0 86322 98 99 b33_86322_86420 b33_86420_86519
private abbrev b33_86125_86519 : (List.range' 86125 394).all (skip numeral72_0) = true := merge numeral72_0 86125 197 197 b33_86125_86322 b33_86322_86519
private abbrev b33_85732_86519 : (List.range' 85732 787).all (skip numeral72_0) = true := merge numeral72_0 85732 393 394 b33_85732_86125 b33_86125_86519
private abbrev b33_84945_86519 : (List.range' 84945 1574).all (skip numeral72_0) = true := merge numeral72_0 84945 787 787 b33_84945_85732 b33_85732_86519
private abbrev b33_83372_86519 : (List.range' 83372 3147).all (skip numeral72_0) = true := merge numeral72_0 83372 1573 1574 b33_83372_84945 b33_84945_86519
theorem gap34 (prev : paulovicPrefix a 33) (hp : Nat.Prime 2216087045576074771897337132336882977388159723456416498132386351265631708489636821904285699541608319895444633452460985017619) : paulovicPrefix a 34 := by
  apply extend 33 prev
  · exact good 33 241 (by decide +kernel) (by decide +kernel)
  · exact hp
  · exact b33_83372_86519
end Prefix
