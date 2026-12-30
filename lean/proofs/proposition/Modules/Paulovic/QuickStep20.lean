import Paulovic.Quick
import Paulovic.Prime20

private abbrev numeral72_0 : ℕ := 26946246525701833605324383858732801328871833299092105715100

namespace Prefix
private abbrev b19_17000_17018 : (List.range' 17000 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17000 [2, 3, 2, 7, 2, 5, 2, 3, 2, 73, 2, 1, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b19_17018_17036 : (List.range' 17018 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17018 [2, 3, 2, 1, 2, 29, 2, 3, 2, 1, 2, 107, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b19_17000_17036 : (List.range' 17000 36).all (skip numeral72_0) = true := merge numeral72_0 17000 18 18 b19_17000_17018 b19_17018_17036
private abbrev b19_17036_17054 : (List.range' 17036 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17036 [2, 3, 2, 11, 2, 197, 2, 3, 2, 5, 2, 131, 2, 3, 2, 17, 2, 1] (by decide +kernel)
private abbrev b19_17054_17072 : (List.range' 17054 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17054 [2, 3, 2, 37, 2, 7, 2, 3, 2, 113, 2, 5, 2, 3, 2, 13, 2, 43] (by decide +kernel)
private abbrev b19_17036_17072 : (List.range' 17036 36).all (skip numeral72_0) = true := merge numeral72_0 17036 18 18 b19_17036_17054 b19_17054_17072
private abbrev b19_17000_17072 : (List.range' 17000 72).all (skip numeral72_0) = true := merge numeral72_0 17000 36 36 b19_17000_17036 b19_17036_17072
private abbrev b19_17072_17090 : (List.range' 17072 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17072 [2, 3, 2, 5, 2, 313, 2, 3, 2, 19, 2, 11, 2, 3, 2, 7, 2, 23] (by decide +kernel)
private abbrev b19_17090_17108 : (List.range' 17090 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17090 [2, 3, 2, 397, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b19_17072_17108 : (List.range' 17072 36).all (skip numeral72_0) = true := merge numeral72_0 17072 18 18 b19_17072_17090 b19_17090_17108
private abbrev b19_17108_17126 : (List.range' 17108 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17108 [2, 3, 2, 71, 2, 109, 2, 3, 2, 599, 2, 17, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b19_17126_17145 : (List.range' 17126 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 17126 [2, 3, 2, 7, 2, 37, 2, 3, 2, 5, 2, 1, 2, 3, 2, 61, 2, 7, 2] (by decide +kernel)
private abbrev b19_17108_17145 : (List.range' 17108 37).all (skip numeral72_0) = true := merge numeral72_0 17108 18 19 b19_17108_17126 b19_17126_17145
private abbrev b19_17072_17145 : (List.range' 17072 73).all (skip numeral72_0) = true := merge numeral72_0 17072 36 37 b19_17072_17108 b19_17108_17145
private abbrev b19_17000_17145 : (List.range' 17000 145).all (skip numeral72_0) = true := merge numeral72_0 17000 72 73 b19_17000_17072 b19_17072_17145
private abbrev b19_17145_17163 : (List.range' 17145 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17145 [3, 2, 13, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2, 1, 2, 1, 2] (by decide +kernel)
private abbrev b19_17163_17181 : (List.range' 17163 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17163 [3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 13, 2, 3, 2, 89, 2, 41, 2] (by decide +kernel)
private abbrev b19_17145_17181 : (List.range' 17145 36).all (skip numeral72_0) = true := merge numeral72_0 17145 18 18 b19_17145_17163 b19_17163_17181
private abbrev b19_17181_17199 : (List.range' 17181 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17181 [3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 29, 2] (by decide +kernel)
private abbrev b19_17199_17217 : (List.range' 17199 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17199 [3, 2, 103, 2, 1, 2, 3, 2, 331, 2, 1, 2, 3, 2, 7, 2, 5, 2] (by decide +kernel)
private abbrev b19_17181_17217 : (List.range' 17181 36).all (skip numeral72_0) = true := merge numeral72_0 17181 18 18 b19_17181_17199 b19_17199_17217
private abbrev b19_17145_17217 : (List.range' 17145 72).all (skip numeral72_0) = true := merge numeral72_0 17145 36 36 b19_17145_17181 b19_17181_17217
private abbrev b19_17217_17235 : (List.range' 17217 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17217 [3, 2, 67, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 19, 2] (by decide +kernel)
private abbrev b19_17235_17253 : (List.range' 17235 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17235 [3, 2, 11, 2, 1, 2, 3, 2, 43, 2, 5, 2, 3, 2, 47, 2, 13, 2] (by decide +kernel)
private abbrev b19_17217_17253 : (List.range' 17217 36).all (skip numeral72_0) = true := merge numeral72_0 17217 18 18 b19_17217_17235 b19_17235_17253
private abbrev b19_17253_17271 : (List.range' 17253 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17253 [3, 2, 5, 2, 757, 2, 3, 2, 41, 2, 61, 2, 3, 2, 31, 2, 7, 2] (by decide +kernel)
private abbrev b19_17271_17290 : (List.range' 17271 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 17271 [3, 2, 23, 2, 5, 2, 3, 2, 37, 2, 11, 2, 3, 2, 5, 2, 59, 2, 3] (by decide +kernel)
private abbrev b19_17253_17290 : (List.range' 17253 37).all (skip numeral72_0) = true := merge numeral72_0 17253 18 19 b19_17253_17271 b19_17271_17290
private abbrev b19_17217_17290 : (List.range' 17217 73).all (skip numeral72_0) = true := merge numeral72_0 17217 36 37 b19_17217_17253 b19_17253_17290
private abbrev b19_17145_17290 : (List.range' 17145 145).all (skip numeral72_0) = true := merge numeral72_0 17145 72 73 b19_17145_17217 b19_17217_17290
private abbrev b19_17000_17290 : (List.range' 17000 290).all (skip numeral72_0) = true := merge numeral72_0 17000 145 145 b19_17000_17145 b19_17145_17290
private abbrev b19_17290_17308 : (List.range' 17290 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17290 [2, 1, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 11, 2, 5, 2, 3] (by decide +kernel)
private abbrev b19_17308_17326 : (List.range' 17308 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17308 [2, 19, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 17, 2, 3] (by decide +kernel)
private abbrev b19_17290_17326 : (List.range' 17290 36).all (skip numeral72_0) = true := merge numeral72_0 17290 18 18 b19_17290_17308 b19_17308_17326
private abbrev b19_17326_17344 : (List.range' 17326 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17326 [2, 199, 2, 13, 2, 3, 2, 211, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3] (by decide +kernel)
private abbrev b19_17344_17362 : (List.range' 17344 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17344 [2, 5, 2, 11, 2, 3, 2, 1, 2, 7, 2, 3, 2, 17, 2, 439, 2, 3] (by decide +kernel)
private abbrev b19_17326_17362 : (List.range' 17326 36).all (skip numeral72_0) = true := merge numeral72_0 17326 18 18 b19_17326_17344 b19_17344_17362
private abbrev b19_17290_17362 : (List.range' 17290 72).all (skip numeral72_0) = true := merge numeral72_0 17290 36 36 b19_17290_17326 b19_17326_17362
private abbrev b19_17362_17380 : (List.range' 17362 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17362 [2, 97, 2, 5, 2, 3, 2, 11, 2, 29, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b19_17380_17398 : (List.range' 17380 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17380 [2, 7, 2, 281, 2, 3, 2, 1, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b19_17362_17398 : (List.range' 17362 36).all (skip numeral72_0) = true := merge numeral72_0 17362 18 18 b19_17362_17380 b19_17380_17398
private abbrev b19_17398_17416 : (List.range' 17398 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17398 [2, 127, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 23, 2, 11, 2, 3] (by decide +kernel)
private abbrev b19_17416_17435 : (List.range' 17416 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 17416 [2, 1, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2, 29, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b19_17398_17435 : (List.range' 17398 37).all (skip numeral72_0) = true := merge numeral72_0 17398 18 19 b19_17398_17416 b19_17416_17435
private abbrev b19_17362_17435 : (List.range' 17362 73).all (skip numeral72_0) = true := merge numeral72_0 17362 36 37 b19_17362_17398 b19_17398_17435
private abbrev b19_17290_17435 : (List.range' 17290 145).all (skip numeral72_0) = true := merge numeral72_0 17290 72 73 b19_17290_17362 b19_17362_17435
private abbrev b19_17435_17453 : (List.range' 17435 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17435 [5, 2, 7, 2, 3, 2, 4349, 2, 0, 2, 3, 2, 73, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b19_17453_17471 : (List.range' 17453 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17453 [31, 2, 5, 2, 3, 2, 13, 2, 19, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b19_17435_17471 : (List.range' 17435 36).all (skip numeral72_0) = true := merge numeral72_0 17435 18 18 b19_17435_17453 b19_17453_17471
private abbrev b19_17471_17489 : (List.range' 17471 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17471 [1, 2, 101, 2, 3, 2, 1, 2, 7, 2, 3, 2, 521, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b19_17489_17507 : (List.range' 17489 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17489 [349, 2, 719, 2, 3, 2, 5, 2, 1, 2, 3, 2, 11, 2, 23, 2, 3, 2] (by decide +kernel)
private abbrev b19_17471_17507 : (List.range' 17471 36).all (skip numeral72_0) = true := merge numeral72_0 17471 18 18 b19_17471_17489 b19_17489_17507
private abbrev b19_17435_17507 : (List.range' 17435 72).all (skip numeral72_0) = true := merge numeral72_0 17435 36 36 b19_17435_17471 b19_17471_17507
private abbrev b19_17507_17525 : (List.range' 17507 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17507 [7, 2, 1, 2, 3, 2, 83, 2, 5, 2, 3, 2, 229, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b19_17525_17543 : (List.range' 17525 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17525 [5, 2, 17, 2, 3, 2, 47, 2, 89, 2, 3, 2, 13, 2, 359, 2, 3, 2] (by decide +kernel)
private abbrev b19_17507_17543 : (List.range' 17507 36).all (skip numeral72_0) = true := merge numeral72_0 17507 18 18 b19_17507_17525 b19_17525_17543
private abbrev b19_17543_17561 : (List.range' 17543 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17543 [53, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 97, 2, 3, 2] (by decide +kernel)
private abbrev b19_17561_17580 : (List.range' 17561 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 17561 [17, 2, 7, 2, 3, 2, 11, 2, 0, 2, 3, 2, 139, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b19_17543_17580 : (List.range' 17543 37).all (skip numeral72_0) = true := merge numeral72_0 17543 18 19 b19_17543_17561 b19_17561_17580
private abbrev b19_17507_17580 : (List.range' 17507 73).all (skip numeral72_0) = true := merge numeral72_0 17507 36 37 b19_17507_17543 b19_17543_17580
private abbrev b19_17435_17580 : (List.range' 17435 145).all (skip numeral72_0) = true := merge numeral72_0 17435 72 73 b19_17435_17507 b19_17507_17580
private abbrev b19_17290_17580 : (List.range' 17290 290).all (skip numeral72_0) = true := merge numeral72_0 17290 145 145 b19_17290_17435 b19_17435_17580
private abbrev b19_17000_17580 : (List.range' 17000 580).all (skip numeral72_0) = true := merge numeral72_0 17000 290 290 b19_17000_17290 b19_17290_17580
private abbrev b19_17580_17598 : (List.range' 17580 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17580 [2, 607, 2, 3, 2, 5, 2, 43, 2, 3, 2, 7, 2, 73, 2, 3, 2, 1] (by decide +kernel)
private abbrev b19_17598_17616 : (List.range' 17598 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17598 [2, 463, 2, 3, 2, 29, 2, 5, 2, 3, 2, 1, 2, 11, 2, 3, 2, 5] (by decide +kernel)
private abbrev b19_17580_17616 : (List.range' 17580 36).all (skip numeral72_0) = true := merge numeral72_0 17580 18 18 b19_17580_17598 b19_17598_17616
private abbrev b19_17616_17634 : (List.range' 17616 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17616 [2, 79, 2, 3, 2, 67, 2, 0, 2, 3, 2, 1, 2, 17, 2, 3, 2, 7] (by decide +kernel)
private abbrev b19_17634_17652 : (List.range' 17634 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17634 [2, 5, 2, 3, 2, 31, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19] (by decide +kernel)
private abbrev b19_17616_17652 : (List.range' 17616 36).all (skip numeral72_0) = true := merge numeral72_0 17616 18 18 b19_17616_17634 b19_17634_17652
private abbrev b19_17580_17652 : (List.range' 17580 72).all (skip numeral72_0) = true := merge numeral72_0 17580 36 36 b19_17580_17616 b19_17616_17652
private abbrev b19_17652_17670 : (List.range' 17652 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17652 [2, 127, 2, 3, 2, 401, 2, 1, 2, 3, 2, 17, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b19_17670_17688 : (List.range' 17670 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17670 [2, 41, 2, 3, 2, 5, 2, 11, 2, 3, 2, 167, 2, 1, 2, 3, 2, 23] (by decide +kernel)
private abbrev b19_17652_17688 : (List.range' 17652 36).all (skip numeral72_0) = true := merge numeral72_0 17652 18 18 b19_17652_17670 b19_17670_17688
private abbrev b19_17688_17706 : (List.range' 17688 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17688 [2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 11, 2, 31, 2, 3, 2, 5] (by decide +kernel)
private abbrev b19_17706_17725 : (List.range' 17706 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 17706 [2, 701, 2, 3, 2, 89, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2, 37, 2] (by decide +kernel)
private abbrev b19_17688_17725 : (List.range' 17688 37).all (skip numeral72_0) = true := merge numeral72_0 17688 18 19 b19_17688_17706 b19_17706_17725
private abbrev b19_17652_17725 : (List.range' 17652 73).all (skip numeral72_0) = true := merge numeral72_0 17652 36 37 b19_17652_17688 b19_17688_17725
private abbrev b19_17580_17725 : (List.range' 17580 145).all (skip numeral72_0) = true := merge numeral72_0 17580 72 73 b19_17580_17652 b19_17652_17725
private abbrev b19_17725_17743 : (List.range' 17725 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17725 [5, 2, 3, 2, 179, 2, 7, 2, 3, 2, 5, 2, 523, 2, 3, 2, 113, 2] (by decide +kernel)
private abbrev b19_17743_17761 : (List.range' 17743 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17743 [11, 2, 3, 2, 0, 2, 1, 2, 3, 2, 41, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b19_17725_17761 : (List.range' 17725 36).all (skip numeral72_0) = true := merge numeral72_0 17725 18 18 b19_17725_17743 b19_17743_17761
private abbrev b19_17761_17779 : (List.range' 17761 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17761 [461, 2, 3, 2, 5, 2, 109, 2, 3, 2, 13, 2, 7, 2, 3, 2, 29, 2] (by decide +kernel)
private abbrev b19_17779_17797 : (List.range' 17779 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17779 [23, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b19_17761_17797 : (List.range' 17761 36).all (skip numeral72_0) = true := merge numeral72_0 17761 18 18 b19_17761_17779 b19_17779_17797
private abbrev b19_17725_17797 : (List.range' 17725 72).all (skip numeral72_0) = true := merge numeral72_0 17725 36 36 b19_17725_17761 b19_17761_17797
private abbrev b19_17797_17815 : (List.range' 17797 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17797 [13, 2, 3, 2, 7, 2, 19, 2, 3, 2, 1, 2, 11, 2, 3, 2, 47, 2] (by decide +kernel)
private abbrev b19_17815_17833 : (List.range' 17815 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17815 [5, 2, 3, 2, 103, 2, 71, 2, 3, 2, 5, 2, 1, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b19_17797_17833 : (List.range' 17797 36).all (skip numeral72_0) = true := merge numeral72_0 17797 18 18 b19_17797_17815 b19_17815_17833
private abbrev b19_17833_17851 : (List.range' 17833 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17833 [17, 2, 3, 2, 1, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b19_17851_17870 : (List.range' 17851 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 17851 [139, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 1, 2, 3, 2, 17, 2, 331] (by decide +kernel)
private abbrev b19_17833_17870 : (List.range' 17833 37).all (skip numeral72_0) = true := merge numeral72_0 17833 18 19 b19_17833_17851 b19_17851_17870
private abbrev b19_17797_17870 : (List.range' 17797 73).all (skip numeral72_0) = true := merge numeral72_0 17797 36 37 b19_17797_17833 b19_17833_17870
private abbrev b19_17725_17870 : (List.range' 17725 145).all (skip numeral72_0) = true := merge numeral72_0 17725 72 73 b19_17725_17797 b19_17797_17870
private abbrev b19_17580_17870 : (List.range' 17580 290).all (skip numeral72_0) = true := merge numeral72_0 17580 145 145 b19_17580_17725 b19_17725_17870
private abbrev b19_17870_17888 : (List.range' 17870 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17870 [2, 3, 2, 61, 2, 5, 2, 3, 2, 19, 2, 1, 2, 3, 2, 5, 2, 31] (by decide +kernel)
private abbrev b19_17888_17906 : (List.range' 17888 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17888 [2, 3, 2, 1, 2, 29, 2, 3, 2, 11, 2, 7, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b19_17870_17906 : (List.range' 17870 36).all (skip numeral72_0) = true := merge numeral72_0 17870 18 18 b19_17870_17888 b19_17888_17906
private abbrev b19_17906_17924 : (List.range' 17906 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17906 [2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 19, 2, 3, 2, 1, 2, 1] (by decide +kernel)
private abbrev b19_17924_17942 : (List.range' 17924 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17924 [2, 3, 2, 7, 2, 239, 2, 3, 2, 79, 2, 5, 2, 3, 2, 1, 2, 7] (by decide +kernel)
private abbrev b19_17906_17942 : (List.range' 17906 36).all (skip numeral72_0) = true := merge numeral72_0 17906 18 18 b19_17906_17924 b19_17924_17942
private abbrev b19_17870_17942 : (List.range' 17870 72).all (skip numeral72_0) = true := merge numeral72_0 17870 36 36 b19_17870_17906 b19_17906_17942
private abbrev b19_17942_17960 : (List.range' 17942 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17942 [2, 3, 2, 5, 2, 137, 2, 3, 2, 29, 2, 13, 2, 3, 2, 0, 2, 1] (by decide +kernel)
private abbrev b19_17960_17978 : (List.range' 17960 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17960 [2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 229] (by decide +kernel)
private abbrev b19_17942_17978 : (List.range' 17942 36).all (skip numeral72_0) = true := merge numeral72_0 17942 18 18 b19_17942_17960 b19_17960_17978
private abbrev b19_17978_17996 : (List.range' 17978 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 17978 [2, 3, 2, 1, 2, 7, 2, 3, 2, 1, 2, 1, 2, 3, 2, 19, 2, 5] (by decide +kernel)
private abbrev b19_17996_18015 : (List.range' 17996 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 17996 [2, 3, 2, 41, 2, 47, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 0, 2] (by decide +kernel)
private abbrev b19_17978_18015 : (List.range' 17978 37).all (skip numeral72_0) = true := merge numeral72_0 17978 18 19 b19_17978_17996 b19_17996_18015
private abbrev b19_17942_18015 : (List.range' 17942 73).all (skip numeral72_0) = true := merge numeral72_0 17942 36 37 b19_17942_17978 b19_17978_18015
private abbrev b19_17870_18015 : (List.range' 17870 145).all (skip numeral72_0) = true := merge numeral72_0 17870 72 73 b19_17870_17942 b19_17942_18015
private abbrev b19_18015_18033 : (List.range' 18015 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18015 [3, 2, 43, 2, 37, 2, 3, 2, 67, 2, 5, 2, 3, 2, 11, 2, 13, 2] (by decide +kernel)
private abbrev b19_18033_18051 : (List.range' 18033 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18033 [3, 2, 5, 2, 17, 2, 3, 2, 1, 2, 1, 2, 3, 2, 0, 2, 1, 2] (by decide +kernel)
private abbrev b19_18015_18051 : (List.range' 18015 36).all (skip numeral72_0) = true := merge numeral72_0 18015 18 18 b19_18015_18033 b19_18033_18051
private abbrev b19_18051_18069 : (List.range' 18051 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18051 [3, 2, 7, 2, 5, 2, 3, 2, 997, 2, 1, 2, 3, 2, 5, 2, 7, 2] (by decide +kernel)
private abbrev b19_18069_18087 : (List.range' 18069 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18069 [3, 2, 17, 2, 11, 2, 3, 2, 1, 2, 101, 2, 3, 2, 13, 2, 5, 2] (by decide +kernel)
private abbrev b19_18051_18087 : (List.range' 18051 36).all (skip numeral72_0) = true := merge numeral72_0 18051 18 18 b19_18051_18069 b19_18069_18087
private abbrev b19_18015_18087 : (List.range' 18015 72).all (skip numeral72_0) = true := merge numeral72_0 18015 36 36 b19_18015_18051 b19_18051_18087
private abbrev b19_18087_18105 : (List.range' 18087 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18087 [3, 2, 1, 2, 79, 2, 3, 2, 5, 2, 1, 2, 3, 2, 23, 2, 43, 2] (by decide +kernel)
private abbrev b19_18105_18123 : (List.range' 18105 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18105 [3, 2, 19, 2, 7, 2, 3, 2, 59, 2, 5, 2, 3, 2, 1, 2, 1, 2] (by decide +kernel)
private abbrev b19_18087_18123 : (List.range' 18087 36).all (skip numeral72_0) = true := merge numeral72_0 18087 18 18 b19_18087_18105 b19_18105_18123
private abbrev b19_18123_18141 : (List.range' 18123 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18123 [3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 223, 2, 3, 2, 7, 2, 11, 2] (by decide +kernel)
private abbrev b19_18141_18160 : (List.range' 18141 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 18141 [3, 2, 563, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 67, 2, 3] (by decide +kernel)
private abbrev b19_18123_18160 : (List.range' 18123 37).all (skip numeral72_0) = true := merge numeral72_0 18123 18 19 b19_18123_18141 b19_18141_18160
private abbrev b19_18087_18160 : (List.range' 18087 73).all (skip numeral72_0) = true := merge numeral72_0 18087 36 37 b19_18087_18123 b19_18123_18160
private abbrev b19_18015_18160 : (List.range' 18015 145).all (skip numeral72_0) = true := merge numeral72_0 18015 72 73 b19_18015_18087 b19_18087_18160
private abbrev b19_17870_18160 : (List.range' 17870 290).all (skip numeral72_0) = true := merge numeral72_0 17870 145 145 b19_17870_18015 b19_18015_18160
private abbrev b19_17580_18160 : (List.range' 17580 580).all (skip numeral72_0) = true := merge numeral72_0 17580 290 290 b19_17580_17870 b19_17870_18160
private abbrev b19_17000_18160 : (List.range' 17000 1160).all (skip numeral72_0) = true := merge numeral72_0 17000 580 580 b19_17000_17580 b19_17580_18160
private abbrev b19_18160_18178 : (List.range' 18160 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18160 [2, 11, 2, 41, 2, 3, 2, 37, 2, 677, 2, 3, 2, 17, 2, 5, 2, 3] (by decide +kernel)
private abbrev b19_18178_18196 : (List.range' 18178 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18178 [2, 7, 2, 587, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2, 7, 2, 3] (by decide +kernel)
private abbrev b19_18160_18196 : (List.range' 18160 36).all (skip numeral72_0) = true := merge numeral72_0 18160 18 18 b19_18160_18178 b19_18178_18196
private abbrev b19_18196_18214 : (List.range' 18196 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18196 [2, 31, 2, 1, 2, 3, 2, 109, 2, 5, 2, 3, 2, 1, 2, 163, 2, 3] (by decide +kernel)
private abbrev b19_18214_18232 : (List.range' 18214 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18214 [2, 5, 2, 1, 2, 3, 2, 7, 2, 197, 2, 3, 2, 11, 2, 1, 2, 3] (by decide +kernel)
private abbrev b19_18196_18232 : (List.range' 18196 36).all (skip numeral72_0) = true := merge numeral72_0 18196 18 18 b19_18196_18214 b19_18214_18232
private abbrev b19_18160_18232 : (List.range' 18160 72).all (skip numeral72_0) = true := merge numeral72_0 18160 36 36 b19_18160_18196 b19_18196_18232
private abbrev b19_18232_18250 : (List.range' 18232 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18232 [2, 1, 2, 5, 2, 3, 2, 13, 2, 17, 2, 3, 2, 5, 2, 71, 2, 3] (by decide +kernel)
private abbrev b19_18250_18268 : (List.range' 18250 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18250 [2, 1, 2, 1, 2, 3, 2, 359, 2, 19, 2, 3, 2, 7, 2, 5, 2, 3] (by decide +kernel)
private abbrev b19_18232_18268 : (List.range' 18232 36).all (skip numeral72_0) = true := merge numeral72_0 18232 18 18 b19_18232_18250 b19_18250_18268
private abbrev b19_18268_18286 : (List.range' 18268 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18268 [2, 1, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 101, 2, 47, 2, 3] (by decide +kernel)
private abbrev b19_18286_18305 : (List.range' 18286 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 18286 [2, 1, 2, 1, 2, 3, 2, 11, 2, 5, 2, 3, 2, 29, 2, 491, 2, 3, 2] (by decide +kernel)
private abbrev b19_18268_18305 : (List.range' 18268 37).all (skip numeral72_0) = true := merge numeral72_0 18268 18 19 b19_18268_18286 b19_18286_18305
private abbrev b19_18232_18305 : (List.range' 18232 73).all (skip numeral72_0) = true := merge numeral72_0 18232 36 37 b19_18232_18268 b19_18268_18305
private abbrev b19_18160_18305 : (List.range' 18160 145).all (skip numeral72_0) = true := merge numeral72_0 18160 72 73 b19_18160_18232 b19_18232_18305
private abbrev b19_18305_18323 : (List.range' 18305 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18305 [5, 2, 1, 2, 3, 2, 1, 2, 107, 2, 3, 2, 13, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b19_18323_18341 : (List.range' 18323 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18323 [73, 2, 5, 2, 3, 2, 313, 2, 23, 2, 3, 2, 5, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b19_18305_18341 : (List.range' 18305 36).all (skip numeral72_0) = true := merge numeral72_0 18305 18 18 b19_18305_18323 b19_18323_18341
private abbrev b19_18341_18359 : (List.range' 18341 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18341 [0, 2, 13, 2, 3, 2, 7, 2, 59, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b19_18359_18377 : (List.range' 18359 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18359 [11, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 19, 2, 3, 2] (by decide +kernel)
private abbrev b19_18341_18377 : (List.range' 18341 36).all (skip numeral72_0) = true := merge numeral72_0 18341 18 18 b19_18341_18359 b19_18359_18377
private abbrev b19_18305_18377 : (List.range' 18305 72).all (skip numeral72_0) = true := merge numeral72_0 18305 36 36 b19_18305_18341 b19_18341_18377
private abbrev b19_18377_18395 : (List.range' 18377 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18377 [17, 2, 643, 2, 3, 2, 31, 2, 5, 2, 3, 2, 7, 2, 53, 2, 3, 2] (by decide +kernel)
private abbrev b19_18395_18413 : (List.range' 18395 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18395 [5, 2, 1, 2, 3, 2, 1, 2, 7, 2, 3, 2, 79, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b19_18377_18413 : (List.range' 18377 36).all (skip numeral72_0) = true := merge numeral72_0 18377 18 18 b19_18377_18395 b19_18395_18413
private abbrev b19_18413_18431 : (List.range' 18413 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18413 [1, 2, 5, 2, 3, 2, 113, 2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b19_18431_18450 : (List.range' 18431 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 18431 [7, 2, 467, 2, 3, 2, 103, 2, 0, 2, 3, 2, 1, 2, 5, 2, 3, 2, 19] (by decide +kernel)
private abbrev b19_18413_18450 : (List.range' 18413 37).all (skip numeral72_0) = true := merge numeral72_0 18413 18 19 b19_18413_18431 b19_18431_18450
private abbrev b19_18377_18450 : (List.range' 18377 73).all (skip numeral72_0) = true := merge numeral72_0 18377 36 37 b19_18377_18413 b19_18413_18450
private abbrev b19_18305_18450 : (List.range' 18305 145).all (skip numeral72_0) = true := merge numeral72_0 18305 72 73 b19_18305_18377 b19_18377_18450
private abbrev b19_18160_18450 : (List.range' 18160 290).all (skip numeral72_0) = true := merge numeral72_0 18160 145 145 b19_18160_18305 b19_18305_18450
private abbrev b19_18450_18468 : (List.range' 18450 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18450 [2, 1, 2, 3, 2, 5, 2, 571, 2, 3, 2, 257, 2, 37, 2, 3, 2, 59] (by decide +kernel)
private abbrev b19_18468_18486 : (List.range' 18468 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18468 [2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b19_18450_18486 : (List.range' 18450 36).all (skip numeral72_0) = true := merge numeral72_0 18450 18 18 b19_18450_18468 b19_18468_18486
private abbrev b19_18486_18504 : (List.range' 18486 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18486 [2, 7, 2, 3, 2, 11, 2, 1, 2, 3, 2, 53, 2, 13, 2, 3, 2, 1] (by decide +kernel)
private abbrev b19_18504_18522 : (List.range' 18504 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18504 [2, 5, 2, 3, 2, 83, 2, 16741, 2, 3, 2, 5, 2, 0, 2, 3, 2, 199] (by decide +kernel)
private abbrev b19_18486_18522 : (List.range' 18486 36).all (skip numeral72_0) = true := merge numeral72_0 18486 18 18 b19_18486_18504 b19_18504_18522
private abbrev b19_18450_18522 : (List.range' 18450 72).all (skip numeral72_0) = true := merge numeral72_0 18450 36 36 b19_18450_18486 b19_18486_18522
private abbrev b19_18522_18540 : (List.range' 18522 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18522 [2, 1, 2, 3, 2, 97, 2, 7, 2, 3, 2, 43, 2, 5, 2, 3, 2, 293] (by decide +kernel)
private abbrev b19_18540_18558 : (List.range' 18540 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18540 [2, 1, 2, 3, 2, 5, 2, 17, 2, 3, 2, 13, 2, 431, 2, 3, 2, 7] (by decide +kernel)
private abbrev b19_18522_18558 : (List.range' 18522 36).all (skip numeral72_0) = true := merge numeral72_0 18522 18 18 b19_18522_18540 b19_18540_18558
private abbrev b19_18558_18576 : (List.range' 18558 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18558 [2, 67, 2, 3, 2, 19, 2, 5, 2, 3, 2, 31, 2, 7, 2, 3, 2, 5] (by decide +kernel)
private abbrev b19_18576_18595 : (List.range' 18576 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 18576 [2, 13, 2, 3, 2, 17, 2, 1, 2, 3, 2, 1, 2, 29, 2, 3, 2, 409, 2] (by decide +kernel)
private abbrev b19_18558_18595 : (List.range' 18558 37).all (skip numeral72_0) = true := merge numeral72_0 18558 18 19 b19_18558_18576 b19_18576_18595
private abbrev b19_18522_18595 : (List.range' 18522 73).all (skip numeral72_0) = true := merge numeral72_0 18522 36 37 b19_18522_18558 b19_18558_18595
private abbrev b19_18450_18595 : (List.range' 18450 145).all (skip numeral72_0) = true := merge numeral72_0 18450 72 73 b19_18450_18522 b19_18522_18595
private abbrev b19_18595_18613 : (List.range' 18595 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18595 [5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 23, 2, 3, 2, 37, 2] (by decide +kernel)
private abbrev b19_18613_18631 : (List.range' 18613 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18613 [7, 2, 3, 2, 197, 2, 43, 2, 3, 2, 11, 2, 5, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b19_18595_18631 : (List.range' 18595 36).all (skip numeral72_0) = true := merge numeral72_0 18595 18 18 b19_18595_18613 b19_18613_18631
private abbrev b19_18631_18649 : (List.range' 18631 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18631 [31, 2, 3, 2, 5, 2, 593, 2, 3, 2, 7, 2, 103, 2, 3, 2, 29, 2] (by decide +kernel)
private abbrev b19_18649_18667 : (List.range' 18649 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18649 [17, 2, 3, 2, 23, 2, 5, 2, 3, 2, 47, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b19_18631_18667 : (List.range' 18631 36).all (skip numeral72_0) = true := merge numeral72_0 18631 18 18 b19_18631_18649 b19_18649_18667
private abbrev b19_18595_18667 : (List.range' 18595 72).all (skip numeral72_0) = true := merge numeral72_0 18595 36 36 b19_18595_18631 b19_18631_18667
private abbrev b19_18667_18685 : (List.range' 18667 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18667 [11, 2, 3, 2, 1, 2, 71, 2, 3, 2, 19, 2, 0, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b19_18685_18703 : (List.range' 18685 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18685 [5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 7, 2, 3, 2, 971, 2] (by decide +kernel)
private abbrev b19_18667_18703 : (List.range' 18667 36).all (skip numeral72_0) = true := merge numeral72_0 18667 18 18 b19_18667_18685 b19_18685_18703
private abbrev b19_18703_18721 : (List.range' 18703 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18703 [59, 2, 3, 2, 13, 2, 53, 2, 3, 2, 277, 2, 5, 2, 3, 2, 241, 2] (by decide +kernel)
private abbrev b19_18721_18740 : (List.range' 18721 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 18721 [97, 2, 3, 2, 5, 2, 61, 2, 3, 2, 823, 2, 11, 2, 3, 2, 41, 2, 7] (by decide +kernel)
private abbrev b19_18703_18740 : (List.range' 18703 37).all (skip numeral72_0) = true := merge numeral72_0 18703 18 19 b19_18703_18721 b19_18721_18740
private abbrev b19_18667_18740 : (List.range' 18667 73).all (skip numeral72_0) = true := merge numeral72_0 18667 36 37 b19_18667_18703 b19_18703_18740
private abbrev b19_18595_18740 : (List.range' 18595 145).all (skip numeral72_0) = true := merge numeral72_0 18595 72 73 b19_18595_18667 b19_18667_18740
private abbrev b19_18450_18740 : (List.range' 18450 290).all (skip numeral72_0) = true := merge numeral72_0 18450 145 145 b19_18450_18595 b19_18595_18740
private abbrev b19_18160_18740 : (List.range' 18160 580).all (skip numeral72_0) = true := merge numeral72_0 18160 290 290 b19_18160_18450 b19_18450_18740
private abbrev b19_18740_18758 : (List.range' 18740 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18740 [2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 17, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b19_18758_18776 : (List.range' 18758 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18758 [2, 3, 2, 73, 2, 29, 2, 3, 2, 7, 2, 137, 2, 3, 2, 389, 2, 5] (by decide +kernel)
private abbrev b19_18740_18776 : (List.range' 18740 36).all (skip numeral72_0) = true := merge numeral72_0 18740 18 18 b19_18740_18758 b19_18758_18776
private abbrev b19_18776_18794 : (List.range' 18776 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18776 [2, 3, 2, 89, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 19, 2, 1] (by decide +kernel)
private abbrev b19_18794_18812 : (List.range' 18794 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18794 [2, 3, 2, 1, 2, 11, 2, 3, 2, 179, 2, 5, 2, 3, 2, 7, 2, 13] (by decide +kernel)
private abbrev b19_18776_18812 : (List.range' 18776 36).all (skip numeral72_0) = true := merge numeral72_0 18776 18 18 b19_18776_18794 b19_18794_18812
private abbrev b19_18740_18812 : (List.range' 18740 72).all (skip numeral72_0) = true := merge numeral72_0 18740 36 36 b19_18740_18776 b19_18776_18812
private abbrev b19_18812_18830 : (List.range' 18812 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18812 [2, 3, 2, 5, 2, 31, 2, 3, 2, 11, 2, 7, 2, 3, 2, 67, 2, 19] (by decide +kernel)
private abbrev b19_18830_18848 : (List.range' 18830 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18830 [2, 3, 2, 37, 2, 5, 2, 3, 2, 1, 2, 83, 2, 3, 2, 5, 2, 47] (by decide +kernel)
private abbrev b19_18812_18848 : (List.range' 18812 36).all (skip numeral72_0) = true := merge numeral72_0 18812 18 18 b19_18812_18830 b19_18830_18848
private abbrev b19_18848_18866 : (List.range' 18848 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18848 [2, 3, 2, 7, 2, 17, 2, 3, 2, 109, 2, 1, 2, 3, 2, 13, 2, 5] (by decide +kernel)
private abbrev b19_18866_18885 : (List.range' 18866 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 18866 [2, 3, 2, 1, 2, 113, 2, 3, 2, 5, 2, 43, 2, 3, 2, 79, 2, 23, 2] (by decide +kernel)
private abbrev b19_18848_18885 : (List.range' 18848 37).all (skip numeral72_0) = true := merge numeral72_0 18848 18 19 b19_18848_18866 b19_18866_18885
private abbrev b19_18812_18885 : (List.range' 18812 73).all (skip numeral72_0) = true := merge numeral72_0 18812 36 37 b19_18812_18848 b19_18848_18885
private abbrev b19_18740_18885 : (List.range' 18740 145).all (skip numeral72_0) = true := merge numeral72_0 18740 72 73 b19_18740_18812 b19_18812_18885
private abbrev b19_18885_18903 : (List.range' 18885 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18885 [3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 41, 2] (by decide +kernel)
private abbrev b19_18903_18921 : (List.range' 18903 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18903 [3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 1, 2, 3, 2, 1, 2, 199, 2] (by decide +kernel)
private abbrev b19_18885_18921 : (List.range' 18885 36).all (skip numeral72_0) = true := merge numeral72_0 18885 18 18 b19_18885_18903 b19_18903_18921
private abbrev b19_18921_18939 : (List.range' 18921 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18921 [3, 2, 127, 2, 5, 2, 3, 2, 23, 2, 11, 2, 3, 2, 5, 2, 29, 2] (by decide +kernel)
private abbrev b19_18939_18957 : (List.range' 18939 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18939 [3, 2, 13, 2, 19, 2, 3, 2, 1, 2, 7, 2, 3, 2, 11, 2, 5, 2] (by decide +kernel)
private abbrev b19_18921_18957 : (List.range' 18921 36).all (skip numeral72_0) = true := merge numeral72_0 18921 18 18 b19_18921_18939 b19_18939_18957
private abbrev b19_18885_18957 : (List.range' 18885 72).all (skip numeral72_0) = true := merge numeral72_0 18885 36 36 b19_18885_18921 b19_18921_18957
private abbrev b19_18957_18975 : (List.range' 18957 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18957 [3, 2, 1, 2, 67, 2, 3, 2, 5, 2, 13, 2, 3, 2, 61, 2, 1, 2] (by decide +kernel)
private abbrev b19_18975_18993 : (List.range' 18975 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18975 [3, 2, 7, 2, 1, 2, 3, 2, 41, 2, 5, 2, 3, 2, 17, 2, 7, 2] (by decide +kernel)
private abbrev b19_18957_18993 : (List.range' 18957 36).all (skip numeral72_0) = true := merge numeral72_0 18957 18 18 b19_18957_18975 b19_18975_18993
private abbrev b19_18993_19011 : (List.range' 18993 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 18993 [3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 31, 2, 3, 2, 83, 2, 1, 2] (by decide +kernel)
private abbrev b19_19011_19030 : (List.range' 19011 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 19011 [3, 2, 683, 2, 5, 2, 3, 2, 7, 2, 23, 2, 3, 2, 5, 2, 53, 2, 3] (by decide +kernel)
private abbrev b19_18993_19030 : (List.range' 18993 37).all (skip numeral72_0) = true := merge numeral72_0 18993 18 19 b19_18993_19011 b19_19011_19030
private abbrev b19_18957_19030 : (List.range' 18957 73).all (skip numeral72_0) = true := merge numeral72_0 18957 36 37 b19_18957_18993 b19_18993_19030
private abbrev b19_18885_19030 : (List.range' 18885 145).all (skip numeral72_0) = true := merge numeral72_0 18885 72 73 b19_18885_18957 b19_18957_19030
private abbrev b19_18740_19030 : (List.range' 18740 290).all (skip numeral72_0) = true := merge numeral72_0 18740 145 145 b19_18740_18885 b19_18885_19030
private abbrev b19_19030_19048 : (List.range' 19030 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19030 [2, 1, 2, 7, 2, 3, 2, 1, 2, 79, 2, 3, 2, 137, 2, 5, 2, 3] (by decide +kernel)
private abbrev b19_19048_19066 : (List.range' 19048 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19048 [2, 43, 2, 1, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 11, 2, 3] (by decide +kernel)
private abbrev b19_19030_19066 : (List.range' 19030 36).all (skip numeral72_0) = true := merge numeral72_0 19030 18 18 b19_19030_19048 b19_19048_19066
private abbrev b19_19066_19084 : (List.range' 19066 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19066 [2, 23, 2, 281, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b19_19084_19102 : (List.range' 19084 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19084 [2, 5, 2, 1, 2, 3, 2, 17, 2, 61, 2, 3, 2, 13, 2, 71, 2, 3] (by decide +kernel)
private abbrev b19_19066_19102 : (List.range' 19066 36).all (skip numeral72_0) = true := merge numeral72_0 19066 18 18 b19_19066_19084 b19_19084_19102
private abbrev b19_19030_19102 : (List.range' 19030 72).all (skip numeral72_0) = true := merge numeral72_0 19030 36 36 b19_19030_19066 b19_19066_19102
private abbrev b19_19102_19120 : (List.range' 19102 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19102 [2, 7, 2, 5, 2, 3, 2, 97, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b19_19120_19138 : (List.range' 19120 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19120 [2, 1, 2, 13, 2, 3, 2, 31, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3] (by decide +kernel)
private abbrev b19_19102_19138 : (List.range' 19102 36).all (skip numeral72_0) = true := merge numeral72_0 19102 18 18 b19_19102_19120 b19_19120_19138
private abbrev b19_19138_19156 : (List.range' 19138 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19138 [2, 673, 2, 1, 2, 3, 2, 5, 2, 41, 2, 3, 2, 11, 2, 1, 2, 3] (by decide +kernel)
private abbrev b19_19156_19175 : (List.range' 19156 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 19156 [2, 1, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 29, 2, 19, 2, 3, 2] (by decide +kernel)
private abbrev b19_19138_19175 : (List.range' 19138 37).all (skip numeral72_0) = true := merge numeral72_0 19138 18 19 b19_19138_19156 b19_19156_19175
private abbrev b19_19102_19175 : (List.range' 19102 73).all (skip numeral72_0) = true := merge numeral72_0 19102 36 37 b19_19102_19138 b19_19138_19175
private abbrev b19_19030_19175 : (List.range' 19030 145).all (skip numeral72_0) = true := merge numeral72_0 19030 72 73 b19_19030_19102 b19_19102_19175
private abbrev b19_19175_19193 : (List.range' 19175 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19175 [5, 2, 127, 2, 3, 2, 1, 2, 1, 2, 3, 2, 7, 2, 31, 2, 3, 2] (by decide +kernel)
private abbrev b19_19193_19211 : (List.range' 19193 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19193 [17, 2, 5, 2, 3, 2, 73, 2, 7, 2, 3, 2, 5, 2, 373, 2, 3, 2] (by decide +kernel)
private abbrev b19_19175_19211 : (List.range' 19175 36).all (skip numeral72_0) = true := merge numeral72_0 19175 18 18 b19_19175_19193 b19_19193_19211
private abbrev b19_19211_19229 : (List.range' 19211 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19211 [0, 2, 937, 2, 3, 2, 11, 2, 1, 2, 3, 2, 47, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b19_19229_19248 : (List.range' 19229 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 19229 [7, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 71, 2, 7, 2, 3, 2, 19] (by decide +kernel)
private abbrev b19_19211_19248 : (List.range' 19211 37).all (skip numeral72_0) = true := merge numeral72_0 19211 18 19 b19_19211_19229 b19_19229_19248
private abbrev b19_19175_19248 : (List.range' 19175 73).all (skip numeral72_0) = true := merge numeral72_0 19175 36 37 b19_19175_19211 b19_19211_19248
private abbrev b19_19248_19266 : (List.range' 19248 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19248 [2, 149, 2, 3, 2, 13, 2, 5, 2, 3, 2, 1, 2, 11, 2, 3, 2, 5] (by decide +kernel)
private abbrev b19_19266_19284 : (List.range' 19266 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19266 [2, 277, 2, 3, 2, 7, 2, 1, 2, 3, 2, 37, 2, 13, 2, 3, 2, 11] (by decide +kernel)
private abbrev b19_19248_19284 : (List.range' 19248 36).all (skip numeral72_0) = true := merge numeral72_0 19248 18 18 b19_19248_19266 b19_19266_19284
private abbrev b19_19284_19302 : (List.range' 19284 18).all (skip numeral72_0) = true := quickSound numeral72_0 195 19284 [2, 5, 2, 3, 2, 1, 2, 101, 2, 3, 2, 5, 2, 23, 2, 3, 2, 1] (by decide +kernel)
private abbrev b19_19302_19321 : (List.range' 19302 19).all (skip numeral72_0) = true := quickSound numeral72_0 195 19302 [2, 97, 2, 3, 2, 43, 2, 547, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b19_19284_19321 : (List.range' 19284 37).all (skip numeral72_0) = true := merge numeral72_0 19284 18 19 b19_19284_19302 b19_19302_19321
private abbrev b19_19248_19321 : (List.range' 19248 73).all (skip numeral72_0) = true := merge numeral72_0 19248 36 37 b19_19248_19284 b19_19284_19321
private abbrev b19_19175_19321 : (List.range' 19175 146).all (skip numeral72_0) = true := merge numeral72_0 19175 73 73 b19_19175_19248 b19_19248_19321
private abbrev b19_19030_19321 : (List.range' 19030 291).all (skip numeral72_0) = true := merge numeral72_0 19030 145 146 b19_19030_19175 b19_19175_19321
private abbrev b19_18740_19321 : (List.range' 18740 581).all (skip numeral72_0) = true := merge numeral72_0 18740 290 291 b19_18740_19030 b19_19030_19321
private abbrev b19_18160_19321 : (List.range' 18160 1161).all (skip numeral72_0) = true := merge numeral72_0 18160 580 581 b19_18160_18740 b19_18740_19321
private abbrev b19_17000_19321 : (List.range' 17000 2321).all (skip numeral72_0) = true := merge numeral72_0 17000 1160 1161 b19_17000_18160 b19_18160_19321
theorem step20 (terms19 : paulovicPrefix a 19) : paulovicPrefix a 20 := by
  apply extend 19 terms19
  · exact good 19 139 (by decide +kernel) (by decide +kernel)
  · exact pr26946246525701833605324383858732801328871833299092105734421
  · exact b19_17000_19321
end Prefix
