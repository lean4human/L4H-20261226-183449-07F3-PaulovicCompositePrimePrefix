import Paulovic.Quick
import Paulovic.Prime16

private abbrev numeral72_0 : ℕ := 598017441330447913219732190109018530417700

namespace Prefix
private abbrev b15_6890_6908 : (List.range' 6890 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 6890 [2, 3, 2, 61, 2, 5, 2, 3, 2, 239, 2, 67, 2, 3, 2, 5, 2, 163] (by decide +kernel)
private abbrev b15_6908_6927 : (List.range' 6908 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 6908 [2, 3, 2, 1, 2, 31, 2, 3, 2, 1, 2, 11, 2, 3, 2, 7, 2, 5, 2] (by decide +kernel)
private abbrev b15_6890_6927 : (List.range' 6890 37).all (skip numeral72_0) = true := merge numeral72_0 6890 18 19 b15_6890_6908 b15_6908_6927
private abbrev b15_6927_6945 : (List.range' 6927 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 6927 [3, 2, 13, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 53, 2] (by decide +kernel)
private abbrev b15_6945_6964 : (List.range' 6945 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 6945 [3, 2, 223, 2, 1, 2, 3, 2, 17, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_6927_6964 : (List.range' 6927 37).all (skip numeral72_0) = true := merge numeral72_0 6927 18 19 b15_6927_6945 b15_6945_6964
private abbrev b15_6890_6964 : (List.range' 6890 74).all (skip numeral72_0) = true := merge numeral72_0 6890 37 37 b15_6890_6927 b15_6927_6964
private abbrev b15_6964_6982 : (List.range' 6964 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 6964 [2, 5, 2, 101, 2, 3, 2, 211, 2, 19, 2, 3, 2, 199, 2, 7, 2, 3] (by decide +kernel)
private abbrev b15_6982_7001 : (List.range' 6982 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 6982 [2, 733, 2, 5, 2, 3, 2, 29, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_6964_7001 : (List.range' 6964 37).all (skip numeral72_0) = true := merge numeral72_0 6964 18 19 b15_6964_6982 b15_6982_7001
private abbrev b15_7001_7019 : (List.range' 7001 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7001 [587, 2, 47, 2, 3, 2, 7, 2, 43, 2, 3, 2, 233, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_7019_7038 : (List.range' 7019 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7019 [487, 2, 7, 2, 3, 2, 5, 2, 113, 2, 3, 2, 79, 2, 13, 2, 3, 2, 31] (by decide +kernel)
private abbrev b15_7001_7038 : (List.range' 7001 37).all (skip numeral72_0) = true := merge numeral72_0 7001 18 19 b15_7001_7019 b15_7019_7038
private abbrev b15_6964_7038 : (List.range' 6964 74).all (skip numeral72_0) = true := merge numeral72_0 6964 37 37 b15_6964_7001 b15_7001_7038
private abbrev b15_6890_7038 : (List.range' 6890 148).all (skip numeral72_0) = true := merge numeral72_0 6890 74 74 b15_6890_6964 b15_6964_7038
private abbrev b15_7038_7056 : (List.range' 7038 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7038 [2, 1, 2, 3, 2, 179, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_7056_7075 : (List.range' 7056 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7056 [2, 1, 2, 3, 2, 23, 2, 7, 2, 3, 2, 37, 2, 149, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b15_7038_7075 : (List.range' 7038 37).all (skip numeral72_0) = true := merge numeral72_0 7038 18 19 b15_7038_7056 b15_7056_7075
private abbrev b15_7075_7093 : (List.range' 7075 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7075 [5, 2, 3, 2, 1, 2, 73, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b15_7093_7112 : (List.range' 7093 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7093 [41, 2, 3, 2, 47, 2, 31, 2, 3, 2, 197, 2, 5, 2, 3, 2, 419, 2, 13] (by decide +kernel)
private abbrev b15_7075_7112 : (List.range' 7075 37).all (skip numeral72_0) = true := merge numeral72_0 7075 18 19 b15_7075_7093 b15_7093_7112
private abbrev b15_7038_7112 : (List.range' 7038 74).all (skip numeral72_0) = true := merge numeral72_0 7038 37 37 b15_7038_7075 b15_7075_7112
private abbrev b15_7112_7130 : (List.range' 7112 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7112 [2, 3, 2, 5, 2, 11, 2, 3, 2, 89, 2, 17, 2, 3, 2, 0, 2, 139] (by decide +kernel)
private abbrev b15_7130_7149 : (List.range' 7130 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7130 [2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 37, 2, 3, 2, 5, 2, 7, 2] (by decide +kernel)
private abbrev b15_7112_7149 : (List.range' 7112 37).all (skip numeral72_0) = true := merge numeral72_0 7112 18 19 b15_7112_7130 b15_7130_7149
private abbrev b15_7149_7167 : (List.range' 7149 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7149 [3, 2, 1, 2, 23, 2, 3, 2, 17, 2, 1, 2, 3, 2, 13, 2, 5, 2] (by decide +kernel)
private abbrev b15_7167_7186 : (List.range' 7167 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7167 [3, 2, 67, 2, 71, 2, 3, 2, 5, 2, 1, 2, 3, 2, 43, 2, 11, 2, 3] (by decide +kernel)
private abbrev b15_7149_7186 : (List.range' 7149 37).all (skip numeral72_0) = true := merge numeral72_0 7149 18 19 b15_7149_7167 b15_7167_7186
private abbrev b15_7112_7186 : (List.range' 7112 74).all (skip numeral72_0) = true := merge numeral72_0 7112 37 37 b15_7112_7149 b15_7149_7186
private abbrev b15_7038_7186 : (List.range' 7038 148).all (skip numeral72_0) = true := merge numeral72_0 7038 74 74 b15_7038_7112 b15_7112_7186
private abbrev b15_6890_7186 : (List.range' 6890 296).all (skip numeral72_0) = true := merge numeral72_0 6890 148 148 b15_6890_7038 b15_7038_7186
private abbrev b15_7186_7204 : (List.range' 7186 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7186 [2, 1, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 23, 2, 19, 2, 3] (by decide +kernel)
private abbrev b15_7204_7223 : (List.range' 7204 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7204 [2, 5, 2, 1, 2, 3, 2, 509, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_7186_7223 : (List.range' 7186 37).all (skip numeral72_0) = true := merge numeral72_0 7186 18 19 b15_7186_7204 b15_7204_7223
private abbrev b15_7223_7241 : (List.range' 7223 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7223 [31, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 359, 2, 3, 2] (by decide +kernel)
private abbrev b15_7241_7260 : (List.range' 7241 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7241 [13, 2, 1, 2, 3, 2, 0, 2, 11, 2, 3, 2, 113, 2, 5, 2, 3, 2, 7] (by decide +kernel)
private abbrev b15_7223_7260 : (List.range' 7223 37).all (skip numeral72_0) = true := merge numeral72_0 7223 18 19 b15_7223_7241 b15_7241_7260
private abbrev b15_7186_7260 : (List.range' 7186 74).all (skip numeral72_0) = true := merge numeral72_0 7186 37 37 b15_7186_7223 b15_7223_7260
private abbrev b15_7260_7278 : (List.range' 7260 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7260 [2, 53, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 19] (by decide +kernel)
private abbrev b15_7278_7297 : (List.range' 7278 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7278 [2, 29, 2, 3, 2, 263, 2, 5, 2, 3, 2, 37, 2, 23, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b15_7260_7297 : (List.range' 7260 37).all (skip numeral72_0) = true := merge numeral72_0 7260 18 19 b15_7260_7278 b15_7278_7297
private abbrev b15_7297_7315 : (List.range' 7297 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7297 [1, 2, 3, 2, 7, 2, 67, 2, 3, 2, 1, 2, 277, 2, 3, 2, 71, 2] (by decide +kernel)
private abbrev b15_7315_7334 : (List.range' 7315 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7315 [5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2, 17, 2, 3, 2, 103, 2, 1] (by decide +kernel)
private abbrev b15_7297_7334 : (List.range' 7297 37).all (skip numeral72_0) = true := merge numeral72_0 7297 18 19 b15_7297_7315 b15_7315_7334
private abbrev b15_7260_7334 : (List.range' 7260 74).all (skip numeral72_0) = true := merge numeral72_0 7260 37 37 b15_7260_7297 b15_7297_7334
private abbrev b15_7186_7334 : (List.range' 7186 148).all (skip numeral72_0) = true := merge numeral72_0 7186 74 74 b15_7186_7260 b15_7260_7334
private abbrev b15_7334_7352 : (List.range' 7334 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7334 [2, 3, 2, 11, 2, 41, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 1] (by decide +kernel)
private abbrev b15_7352_7371 : (List.range' 7352 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7352 [2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2, 37, 2, 3, 2, 53, 2, 167, 2] (by decide +kernel)
private abbrev b15_7334_7371 : (List.range' 7334 37).all (skip numeral72_0) = true := merge numeral72_0 7334 18 19 b15_7334_7352 b15_7352_7371
private abbrev b15_7371_7389 : (List.range' 7371 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7371 [3, 2, 73, 2, 5, 2, 3, 2, 47, 2, 11, 2, 3, 2, 5, 2, 83, 2] (by decide +kernel)
private abbrev b15_7389_7408 : (List.range' 7389 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7389 [3, 2, 19, 2, 211, 2, 3, 2, 13, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_7371_7408 : (List.range' 7371 37).all (skip numeral72_0) = true := merge numeral72_0 7371 18 19 b15_7371_7389 b15_7389_7408
private abbrev b15_7334_7408 : (List.range' 7334 74).all (skip numeral72_0) = true := merge numeral72_0 7334 37 37 b15_7334_7371 b15_7371_7408
private abbrev b15_7408_7426 : (List.range' 7408 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7408 [2, 31, 2, 1, 2, 3, 2, 5, 2, 0, 2, 3, 2, 41, 2, 13, 2, 3] (by decide +kernel)
private abbrev b15_7426_7445 : (List.range' 7426 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7426 [2, 7, 2, 17, 2, 3, 2, 1, 2, 5, 2, 3, 2, 43, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b15_7408_7445 : (List.range' 7408 37).all (skip numeral72_0) = true := merge numeral72_0 7408 18 19 b15_7408_7426 b15_7426_7445
private abbrev b15_7445_7464 : (List.range' 7445 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7445 [5, 2, 11, 2, 3, 2, 313, 2, 29, 2, 3, 2, 1, 2, 1, 2, 3, 2, 17] (by decide +kernel)
private abbrev b15_7464_7483 : (List.range' 7464 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7464 [2, 5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 89, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b15_7445_7483 : (List.range' 7445 38).all (skip numeral72_0) = true := merge numeral72_0 7445 19 19 b15_7445_7464 b15_7464_7483
private abbrev b15_7408_7483 : (List.range' 7408 75).all (skip numeral72_0) = true := merge numeral72_0 7408 37 38 b15_7408_7445 b15_7445_7483
private abbrev b15_7334_7483 : (List.range' 7334 149).all (skip numeral72_0) = true := merge numeral72_0 7334 74 75 b15_7334_7408 b15_7408_7483
private abbrev b15_7186_7483 : (List.range' 7186 297).all (skip numeral72_0) = true := merge numeral72_0 7186 148 149 b15_7186_7334 b15_7334_7483
private abbrev b15_6890_7483 : (List.range' 6890 593).all (skip numeral72_0) = true := merge numeral72_0 6890 296 297 b15_6890_7186 b15_7186_7483
private abbrev b15_7483_7501 : (List.range' 7483 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7483 [7, 2, 3, 2, 1, 2, 1, 2, 3, 2, 59, 2, 5, 2, 3, 2, 823, 2] (by decide +kernel)
private abbrev b15_7501_7520 : (List.range' 7501 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7501 [13, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 11, 2, 3, 2, 1, 2, 73] (by decide +kernel)
private abbrev b15_7483_7520 : (List.range' 7483 37).all (skip numeral72_0) = true := merge numeral72_0 7483 18 19 b15_7483_7501 b15_7501_7520
private abbrev b15_7520_7538 : (List.range' 7520 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7520 [2, 3, 2, 571, 2, 5, 2, 3, 2, 227, 2, 17, 2, 3, 2, 5, 2, 103] (by decide +kernel)
private abbrev b15_7538_7557 : (List.range' 7538 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7538 [2, 3, 2, 1, 2, 19, 2, 3, 2, 1, 2, 1, 2, 3, 2, 7, 2, 5, 2] (by decide +kernel)
private abbrev b15_7520_7557 : (List.range' 7520 37).all (skip numeral72_0) = true := merge numeral72_0 7520 18 19 b15_7520_7538 b15_7538_7557
private abbrev b15_7483_7557 : (List.range' 7483 74).all (skip numeral72_0) = true := merge numeral72_0 7483 37 37 b15_7483_7520 b15_7520_7557
private abbrev b15_7557_7575 : (List.range' 7557 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7557 [3, 2, 163, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 67, 2, 101, 2] (by decide +kernel)
private abbrev b15_7575_7594 : (List.range' 7575 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7575 [3, 2, 1, 2, 11, 2, 3, 2, 0, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_7557_7594 : (List.range' 7557 37).all (skip numeral72_0) = true := merge numeral72_0 7557 18 19 b15_7557_7575 b15_7575_7594
private abbrev b15_7594_7612 : (List.range' 7594 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7594 [2, 5, 2, 71, 2, 3, 2, 11, 2, 281, 2, 3, 2, 0, 2, 7, 2, 3] (by decide +kernel)
private abbrev b15_7612_7631 : (List.range' 7612 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7612 [2, 23, 2, 5, 2, 3, 2, 19, 2, 1, 2, 3, 2, 5, 2, 29, 2, 3, 2] (by decide +kernel)
private abbrev b15_7594_7631 : (List.range' 7594 37).all (skip numeral72_0) = true := merge numeral72_0 7594 18 19 b15_7594_7612 b15_7612_7631
private abbrev b15_7557_7631 : (List.range' 7557 74).all (skip numeral72_0) = true := merge numeral72_0 7557 37 37 b15_7557_7594 b15_7594_7631
private abbrev b15_7483_7631 : (List.range' 7483 148).all (skip numeral72_0) = true := merge numeral72_0 7483 74 74 b15_7483_7557 b15_7557_7631
private abbrev b15_7631_7649 : (List.range' 7631 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7631 [13, 2, 17, 2, 3, 2, 7, 2, 467, 2, 3, 2, 709, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_7649_7668 : (List.range' 7649 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7649 [1, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 47, 2, 79, 2, 3, 2, 11] (by decide +kernel)
private abbrev b15_7631_7668 : (List.range' 7631 37).all (skip numeral72_0) = true := merge numeral72_0 7631 18 19 b15_7631_7649 b15_7649_7668
private abbrev b15_7668_7686 : (List.range' 7668 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7668 [2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_7686_7705 : (List.range' 7686 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7686 [2, 1, 2, 3, 2, 1, 2, 7, 2, 3, 2, 43, 2, 1, 2, 3, 2, 167, 2] (by decide +kernel)
private abbrev b15_7668_7705 : (List.range' 7668 37).all (skip numeral72_0) = true := merge numeral72_0 7668 18 19 b15_7668_7686 b15_7686_7705
private abbrev b15_7631_7705 : (List.range' 7631 74).all (skip numeral72_0) = true := merge numeral72_0 7631 37 37 b15_7631_7668 b15_7668_7705
private abbrev b15_7705_7723 : (List.range' 7705 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7705 [5, 2, 3, 2, 13, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b15_7723_7742 : (List.range' 7723 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7723 [1, 2, 3, 2, 1, 2, 59, 2, 3, 2, 11, 2, 5, 2, 3, 2, 71, 2, 1] (by decide +kernel)
private abbrev b15_7705_7742 : (List.range' 7705 37).all (skip numeral72_0) = true := merge numeral72_0 7705 18 19 b15_7705_7723 b15_7723_7742
private abbrev b15_7742_7761 : (List.range' 7742 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7742 [2, 3, 2, 5, 2, 61, 2, 3, 2, 23, 2, 1, 2, 3, 2, 1, 2, 179, 2] (by decide +kernel)
private abbrev b15_7761_7780 : (List.range' 7761 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7761 [3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 19, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b15_7742_7780 : (List.range' 7742 38).all (skip numeral72_0) = true := merge numeral72_0 7742 19 19 b15_7742_7761 b15_7761_7780
private abbrev b15_7705_7780 : (List.range' 7705 75).all (skip numeral72_0) = true := merge numeral72_0 7705 37 38 b15_7705_7742 b15_7742_7780
private abbrev b15_7631_7780 : (List.range' 7631 149).all (skip numeral72_0) = true := merge numeral72_0 7631 74 75 b15_7631_7705 b15_7705_7780
private abbrev b15_7483_7780 : (List.range' 7483 297).all (skip numeral72_0) = true := merge numeral72_0 7483 148 149 b15_7483_7631 b15_7631_7780
private abbrev b15_7780_7798 : (List.range' 7780 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7780 [2, 31, 2, 43, 2, 3, 2, 13, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_7798_7817 : (List.range' 7798 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7798 [2, 11, 2, 29, 2, 3, 2, 5, 2, 37, 2, 3, 2, 73, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b15_7780_7817 : (List.range' 7780 37).all (skip numeral72_0) = true := merge numeral72_0 7780 18 19 b15_7780_7798 b15_7798_7817
private abbrev b15_7817_7835 : (List.range' 7817 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7817 [131, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 331, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b15_7835_7854 : (List.range' 7835 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7835 [5, 2, 17, 2, 3, 2, 0, 2, 11, 2, 3, 2, 7, 2, 47, 2, 3, 2, 193] (by decide +kernel)
private abbrev b15_7817_7854 : (List.range' 7817 37).all (skip numeral72_0) = true := merge numeral72_0 7817 18 19 b15_7817_7835 b15_7835_7854
private abbrev b15_7780_7854 : (List.range' 7780 74).all (skip numeral72_0) = true := merge numeral72_0 7780 37 37 b15_7780_7817 b15_7817_7854
private abbrev b15_7854_7872 : (List.range' 7854 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7854 [2, 5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 17] (by decide +kernel)
private abbrev b15_7872_7891 : (List.range' 7872 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7872 [2, 911, 2, 3, 2, 0, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b15_7854_7891 : (List.range' 7854 37).all (skip numeral72_0) = true := merge numeral72_0 7854 18 19 b15_7854_7872 b15_7872_7891
private abbrev b15_7891_7909 : (List.range' 7891 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7891 [13, 2, 3, 2, 5, 2, 53, 2, 3, 2, 1, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b15_7909_7928 : (List.range' 7909 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7909 [11, 2, 3, 2, 41, 2, 5, 2, 3, 2, 593, 2, 1951, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b15_7891_7928 : (List.range' 7891 37).all (skip numeral72_0) = true := merge numeral72_0 7891 18 19 b15_7891_7909 b15_7909_7928
private abbrev b15_7854_7928 : (List.range' 7854 74).all (skip numeral72_0) = true := merge numeral72_0 7854 37 37 b15_7854_7891 b15_7891_7928
private abbrev b15_7780_7928 : (List.range' 7780 148).all (skip numeral72_0) = true := merge numeral72_0 7780 74 74 b15_7780_7854 b15_7854_7928
private abbrev b15_7928_7946 : (List.range' 7928 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7928 [2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 17, 2, 3, 2, 13, 2, 5] (by decide +kernel)
private abbrev b15_7946_7965 : (List.range' 7946 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7946 [2, 3, 2, 103, 2, 1, 2, 3, 2, 5, 2, 73, 2, 3, 2, 19, 2, 139, 2] (by decide +kernel)
private abbrev b15_7928_7965 : (List.range' 7928 37).all (skip numeral72_0) = true := merge numeral72_0 7928 18 19 b15_7928_7946 b15_7946_7965
private abbrev b15_7965_7983 : (List.range' 7965 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 7965 [3, 2, 31, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 79, 2, 23, 2] (by decide +kernel)
private abbrev b15_7983_8002 : (List.range' 7983 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 7983 [3, 2, 5, 2, 7, 2, 3, 2, 61, 2, 487, 2, 3, 2, 11, 2, 19, 2, 3] (by decide +kernel)
private abbrev b15_7965_8002 : (List.range' 7965 37).all (skip numeral72_0) = true := merge numeral72_0 7965 18 19 b15_7965_7983 b15_7983_8002
private abbrev b15_7928_8002 : (List.range' 7928 74).all (skip numeral72_0) = true := merge numeral72_0 7928 37 37 b15_7928_7965 b15_7965_8002
private abbrev b15_8002_8020 : (List.range' 8002 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8002 [2, 53, 2, 5, 2, 3, 2, 0, 2, 89, 2, 3, 2, 5, 2, 0, 2, 3] (by decide +kernel)
private abbrev b15_8020_8039 : (List.range' 8020 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8020 [2, 13, 2, 71, 2, 3, 2, 23, 2, 7, 2, 3, 2, 29, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_8002_8039 : (List.range' 8002 37).all (skip numeral72_0) = true := merge numeral72_0 8002 18 19 b15_8002_8020 b15_8020_8039
private abbrev b15_8039_8058 : (List.range' 8039 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8039 [107, 2, 11, 2, 3, 2, 5, 2, 13, 2, 3, 2, 83, 2, 1, 2, 3, 2, 7] (by decide +kernel)
private abbrev b15_8058_8077 : (List.range' 8058 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8058 [2, 1, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b15_8039_8077 : (List.range' 8039 38).all (skip numeral72_0) = true := merge numeral72_0 8039 19 19 b15_8039_8058 b15_8058_8077
private abbrev b15_8002_8077 : (List.range' 8002 75).all (skip numeral72_0) = true := merge numeral72_0 8002 37 38 b15_8002_8039 b15_8039_8077
private abbrev b15_7928_8077 : (List.range' 7928 149).all (skip numeral72_0) = true := merge numeral72_0 7928 74 75 b15_7928_8002 b15_8002_8077
private abbrev b15_7780_8077 : (List.range' 7780 297).all (skip numeral72_0) = true := merge numeral72_0 7780 148 149 b15_7780_7928 b15_7928_8077
private abbrev b15_7483_8077 : (List.range' 7483 594).all (skip numeral72_0) = true := merge numeral72_0 7483 297 297 b15_7483_7780 b15_7780_8077
private abbrev b15_6890_8077 : (List.range' 6890 1187).all (skip numeral72_0) = true := merge numeral72_0 6890 593 594 b15_6890_7483 b15_7483_8077
private abbrev b15_8077_8095 : (List.range' 8077 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8077 [41, 2, 3, 2, 1, 2, 59, 2, 3, 2, 307, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b15_8095_8114 : (List.range' 8095 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8095 [5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 11, 2, 3, 2, 1, 2, 7] (by decide +kernel)
private abbrev b15_8077_8114 : (List.range' 8077 37).all (skip numeral72_0) = true := merge numeral72_0 8077 18 19 b15_8077_8095 b15_8095_8114
private abbrev b15_8114_8132 : (List.range' 8114 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8114 [2, 3, 2, 179, 2, 23, 2, 3, 2, 887, 2, 5, 2, 3, 2, 11, 2, 47] (by decide +kernel)
private abbrev b15_8132_8151 : (List.range' 8132 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8132 [2, 3, 2, 5, 2, 79, 2, 3, 2, 7, 2, 17, 2, 3, 2, 1, 2, 29, 2] (by decide +kernel)
private abbrev b15_8114_8151 : (List.range' 8114 37).all (skip numeral72_0) = true := merge numeral72_0 8114 18 19 b15_8114_8132 b15_8132_8151
private abbrev b15_8077_8151 : (List.range' 8077 74).all (skip numeral72_0) = true := merge numeral72_0 8077 37 37 b15_8077_8114 b15_8114_8151
private abbrev b15_8151_8169 : (List.range' 8151 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8151 [3, 2, 31, 2, 5, 2, 3, 2, 41, 2, 1, 2, 3, 2, 5, 2, 229, 2] (by decide +kernel)
private abbrev b15_8169_8188 : (List.range' 8169 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8169 [3, 2, 199, 2, 11, 2, 3, 2, 13, 2, 101, 2, 3, 2, 7, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_8151_8188 : (List.range' 8151 37).all (skip numeral72_0) = true := merge numeral72_0 8151 18 19 b15_8151_8169 b15_8169_8188
private abbrev b15_8188_8206 : (List.range' 8188 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8188 [2, 19, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 59, 2, 13, 2, 3] (by decide +kernel)
private abbrev b15_8206_8225 : (List.range' 8206 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8206 [2, 29, 2, 251, 2, 3, 2, 43, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_8188_8225 : (List.range' 8188 37).all (skip numeral72_0) = true := merge numeral72_0 8188 18 19 b15_8188_8206 b15_8206_8225
private abbrev b15_8151_8225 : (List.range' 8151 74).all (skip numeral72_0) = true := merge numeral72_0 8151 37 37 b15_8151_8188 b15_8188_8225
private abbrev b15_8077_8225 : (List.range' 8077 148).all (skip numeral72_0) = true := merge numeral72_0 8077 74 74 b15_8077_8151 b15_8151_8225
private abbrev b15_8225_8243 : (List.range' 8225 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8225 [5, 2, 19, 2, 3, 2, 1, 2, 1, 2, 3, 2, 211, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b15_8243_8262 : (List.range' 8243 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8243 [0, 2, 5, 2, 3, 2, 73, 2, 37, 2, 3, 2, 5, 2, 23, 2, 3, 2, 11] (by decide +kernel)
private abbrev b15_8225_8262 : (List.range' 8225 37).all (skip numeral72_0) = true := merge numeral72_0 8225 18 19 b15_8225_8243 b15_8243_8262
private abbrev b15_8262_8280 : (List.range' 8262 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8262 [2, 137, 2, 3, 2, 7, 2, 0, 2, 3, 2, 1, 2, 5, 2, 3, 2, 17] (by decide +kernel)
private abbrev b15_8280_8299 : (List.range' 8280 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8280 [2, 7, 2, 3, 2, 5, 2, 619, 2, 3, 2, 569, 2, 0, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b15_8262_8299 : (List.range' 8262 37).all (skip numeral72_0) = true := merge numeral72_0 8262 18 19 b15_8262_8280 b15_8280_8299
private abbrev b15_8225_8299 : (List.range' 8225 74).all (skip numeral72_0) = true := merge numeral72_0 8225 37 37 b15_8225_8262 b15_8262_8299
private abbrev b15_8299_8317 : (List.range' 8299 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8299 [43, 2, 3, 2, 19, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b15_8317_8336 : (List.range' 8317 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8317 [317, 2, 3, 2, 53, 2, 7, 2, 3, 2, 11, 2, 761, 2, 3, 2, 13, 2, 5] (by decide +kernel)
private abbrev b15_8299_8336 : (List.range' 8299 37).all (skip numeral72_0) = true := merge numeral72_0 8299 18 19 b15_8299_8317 b15_8317_8336
private abbrev b15_8336_8354 : (List.range' 8336 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8336 [2, 3, 2, 31, 2, 19, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b15_8354_8373 : (List.range' 8354 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8354 [2, 3, 2, 61, 2, 13, 2, 3, 2, 839, 2, 5, 2, 3, 2, 1, 2, 11, 2] (by decide +kernel)
private abbrev b15_8336_8373 : (List.range' 8336 37).all (skip numeral72_0) = true := merge numeral72_0 8336 18 19 b15_8336_8354 b15_8354_8373
private abbrev b15_8299_8373 : (List.range' 8299 74).all (skip numeral72_0) = true := merge numeral72_0 8299 37 37 b15_8299_8336 b15_8336_8373
private abbrev b15_8225_8373 : (List.range' 8225 148).all (skip numeral72_0) = true := merge numeral72_0 8225 74 74 b15_8225_8299 b15_8299_8373
private abbrev b15_8077_8373 : (List.range' 8077 296).all (skip numeral72_0) = true := merge numeral72_0 8077 148 148 b15_8077_8225 b15_8225_8373
private abbrev b15_8373_8391 : (List.range' 8373 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8373 [3, 2, 5, 2, 1, 2, 3, 2, 17, 2, 83, 2, 3, 2, 0, 2, 1, 2] (by decide +kernel)
private abbrev b15_8391_8410 : (List.range' 8391 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8391 [3, 2, 7, 2, 5, 2, 3, 2, 37, 2, 31, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b15_8373_8410 : (List.range' 8373 37).all (skip numeral72_0) = true := merge numeral72_0 8373 18 19 b15_8373_8391 b15_8391_8410
private abbrev b15_8410_8428 : (List.range' 8410 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8410 [2, 13, 2, 47, 2, 3, 2, 19, 2, 0, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_8428_8447 : (List.range' 8428 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8428 [2, 1, 2, 577, 2, 3, 2, 5, 2, 11, 2, 3, 2, 23, 2, 373, 2, 3, 2] (by decide +kernel)
private abbrev b15_8410_8447 : (List.range' 8410 37).all (skip numeral72_0) = true := merge numeral72_0 8410 18 19 b15_8410_8428 b15_8428_8447
private abbrev b15_8373_8447 : (List.range' 8373 74).all (skip numeral72_0) = true := merge numeral72_0 8373 37 37 b15_8373_8410 b15_8410_8447
private abbrev b15_8447_8465 : (List.range' 8447 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8447 [439, 2, 7, 2, 3, 2, 79, 2, 5, 2, 3, 2, 11, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_8465_8484 : (List.range' 8465 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8465 [5, 2, 107, 2, 3, 2, 43, 2, 37, 2, 3, 2, 7, 2, 61, 2, 3, 2, 17] (by decide +kernel)
private abbrev b15_8447_8484 : (List.range' 8447 37).all (skip numeral72_0) = true := merge numeral72_0 8447 18 19 b15_8447_8465 b15_8465_8484
private abbrev b15_8484_8502 : (List.range' 8484 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8484 [2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0] (by decide +kernel)
private abbrev b15_8502_8521 : (List.range' 8502 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8502 [2, 11, 2, 3, 2, 47, 2, 67, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b15_8484_8521 : (List.range' 8484 37).all (skip numeral72_0) = true := merge numeral72_0 8484 18 19 b15_8484_8502 b15_8502_8521
private abbrev b15_8447_8521 : (List.range' 8447 74).all (skip numeral72_0) = true := merge numeral72_0 8447 37 37 b15_8447_8484 b15_8484_8521
private abbrev b15_8373_8521 : (List.range' 8373 148).all (skip numeral72_0) = true := merge numeral72_0 8373 74 74 b15_8373_8447 b15_8447_8521
private abbrev b15_8521_8539 : (List.range' 8521 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8521 [0, 2, 3, 2, 5, 2, 1, 2, 3, 2, 19, 2, 7, 2, 3, 2, 137, 2] (by decide +kernel)
private abbrev b15_8539_8558 : (List.range' 8539 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8539 [701, 2, 3, 2, 1, 2, 5, 2, 3, 2, 83, 2, 17, 2, 3, 2, 5, 2, 43] (by decide +kernel)
private abbrev b15_8521_8558 : (List.range' 8521 37).all (skip numeral72_0) = true := merge numeral72_0 8521 18 19 b15_8521_8539 b15_8539_8558
private abbrev b15_8558_8576 : (List.range' 8558 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8558 [2, 3, 2, 7, 2, 1, 2, 3, 2, 13, 2, 11, 2, 3, 2, 467, 2, 5] (by decide +kernel)
private abbrev b15_8576_8595 : (List.range' 8576 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8576 [2, 3, 2, 23, 2, 1, 2, 3, 2, 5, 2, 31, 2, 3, 2, 11, 2, 13, 2] (by decide +kernel)
private abbrev b15_8558_8595 : (List.range' 8558 37).all (skip numeral72_0) = true := merge numeral72_0 8558 18 19 b15_8558_8576 b15_8576_8595
private abbrev b15_8521_8595 : (List.range' 8521 74).all (skip numeral72_0) = true := merge numeral72_0 8521 37 37 b15_8521_8558 b15_8558_8595
private abbrev b15_8595_8613 : (List.range' 8595 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8595 [3, 2, 1, 2, 983, 2, 3, 2, 7, 2, 5, 2, 3, 2, 113, 2, 79, 2] (by decide +kernel)
private abbrev b15_8613_8632 : (List.range' 8613 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8613 [3, 2, 5, 2, 7, 2, 3, 2, 37, 2, 1, 2, 3, 2, 907, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_8595_8632 : (List.range' 8595 37).all (skip numeral72_0) = true := merge numeral72_0 8595 18 19 b15_8595_8613 b15_8613_8632
private abbrev b15_8632_8651 : (List.range' 8632 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8632 [2, 97, 2, 5, 2, 3, 2, 53, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_8651_8670 : (List.range' 8651 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8651 [41, 2, 17, 2, 3, 2, 11, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b15_8632_8670 : (List.range' 8632 38).all (skip numeral72_0) = true := merge numeral72_0 8632 19 19 b15_8632_8651 b15_8651_8670
private abbrev b15_8595_8670 : (List.range' 8595 75).all (skip numeral72_0) = true := merge numeral72_0 8595 37 38 b15_8595_8632 b15_8632_8670
private abbrev b15_8521_8670 : (List.range' 8521 149).all (skip numeral72_0) = true := merge numeral72_0 8521 74 75 b15_8521_8595 b15_8595_8670
private abbrev b15_8373_8670 : (List.range' 8373 297).all (skip numeral72_0) = true := merge numeral72_0 8373 148 149 b15_8373_8521 b15_8521_8670
private abbrev b15_8077_8670 : (List.range' 8077 593).all (skip numeral72_0) = true := merge numeral72_0 8077 296 297 b15_8077_8373 b15_8373_8670
private abbrev b15_8670_8688 : (List.range' 8670 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8670 [2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2, 107, 2, 19, 2, 3, 2, 7] (by decide +kernel)
private abbrev b15_8688_8707 : (List.range' 8688 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8688 [2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b15_8670_8707 : (List.range' 8670 37).all (skip numeral72_0) = true := merge numeral72_0 8670 18 19 b15_8670_8688 b15_8688_8707
private abbrev b15_8707_8725 : (List.range' 8707 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8707 [1, 2, 3, 2, 31, 2, 1, 2, 3, 2, 23, 2, 1, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b15_8725_8744 : (List.range' 8725 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8725 [5, 2, 3, 2, 7, 2, 223, 2, 3, 2, 5, 2, 1, 2, 3, 2, 0, 2, 7] (by decide +kernel)
private abbrev b15_8707_8744 : (List.range' 8707 37).all (skip numeral72_0) = true := merge numeral72_0 8707 18 19 b15_8707_8725 b15_8725_8744
private abbrev b15_8670_8744 : (List.range' 8670 74).all (skip numeral72_0) = true := merge numeral72_0 8670 37 37 b15_8670_8707 b15_8707_8744
private abbrev b15_8744_8762 : (List.range' 8744 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8744 [2, 3, 2, 433, 2, 13, 2, 3, 2, 1, 2, 5, 2, 3, 2, 19, 2, 1] (by decide +kernel)
private abbrev b15_8762_8781 : (List.range' 8762 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8762 [2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 31, 2, 3, 2, 67, 2, 0, 2] (by decide +kernel)
private abbrev b15_8744_8781 : (List.range' 8744 37).all (skip numeral72_0) = true := merge numeral72_0 8744 18 19 b15_8744_8762 b15_8762_8781
private abbrev b15_8781_8799 : (List.range' 8781 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8781 [3, 2, 491, 2, 5, 2, 3, 2, 11, 2, 59, 2, 3, 2, 5, 2, 19, 2] (by decide +kernel)
private abbrev b15_8799_8818 : (List.range' 8799 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8799 [3, 2, 13, 2, 1, 2, 3, 2, 1, 2, 23, 2, 3, 2, 7, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_8781_8818 : (List.range' 8781 37).all (skip numeral72_0) = true := merge numeral72_0 8781 18 19 b15_8781_8799 b15_8799_8818
private abbrev b15_8744_8818 : (List.range' 8744 74).all (skip numeral72_0) = true := merge numeral72_0 8744 37 37 b15_8744_8781 b15_8781_8818
private abbrev b15_8670_8818 : (List.range' 8670 148).all (skip numeral72_0) = true := merge numeral72_0 8670 74 74 b15_8670_8744 b15_8744_8818
private abbrev b15_8818_8836 : (List.range' 8818 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8818 [2, 397, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 11, 2, 3] (by decide +kernel)
private abbrev b15_8836_8855 : (List.range' 8836 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8836 [2, 1, 2, 421, 2, 3, 2, 37, 2, 5, 2, 3, 2, 739, 2, 53, 2, 3, 2] (by decide +kernel)
private abbrev b15_8818_8855 : (List.range' 8818 37).all (skip numeral72_0) = true := merge numeral72_0 8818 18 19 b15_8818_8836 b15_8836_8855
private abbrev b15_8855_8873 : (List.range' 8855 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8855 [5, 2, 17, 2, 3, 2, 263, 2, 163, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b15_8873_8892 : (List.range' 8873 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8873 [19, 2, 5, 2, 3, 2, 13, 2, 83, 2, 3, 2, 5, 2, 1, 2, 3, 2, 17] (by decide +kernel)
private abbrev b15_8855_8892 : (List.range' 8855 37).all (skip numeral72_0) = true := merge numeral72_0 8855 18 19 b15_8855_8873 b15_8873_8892
private abbrev b15_8818_8892 : (List.range' 8818 74).all (skip numeral72_0) = true := merge numeral72_0 8818 37 37 b15_8818_8855 b15_8855_8892
private abbrev b15_8892_8910 : (List.range' 8892 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8892 [2, 1, 2, 3, 2, 7, 2, 11, 2, 3, 2, 29, 2, 5, 2, 3, 2, 59] (by decide +kernel)
private abbrev b15_8910_8929 : (List.range' 8910 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8910 [2, 7, 2, 3, 2, 5, 2, 37, 2, 3, 2, 11, 2, 257, 2, 3, 2, 79, 2] (by decide +kernel)
private abbrev b15_8892_8929 : (List.range' 8892 37).all (skip numeral72_0) = true := merge numeral72_0 8892 18 19 b15_8892_8910 b15_8910_8929
private abbrev b15_8929_8948 : (List.range' 8929 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8929 [1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 23] (by decide +kernel)
private abbrev b15_8948_8967 : (List.range' 8948 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8948 [2, 3, 2, 173, 2, 7, 2, 3, 2, 13, 2, 17, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b15_8929_8967 : (List.range' 8929 38).all (skip numeral72_0) = true := merge numeral72_0 8929 19 19 b15_8929_8948 b15_8948_8967
private abbrev b15_8892_8967 : (List.range' 8892 75).all (skip numeral72_0) = true := merge numeral72_0 8892 37 38 b15_8892_8929 b15_8929_8967
private abbrev b15_8818_8967 : (List.range' 8818 149).all (skip numeral72_0) = true := merge numeral72_0 8818 74 75 b15_8818_8892 b15_8892_8967
private abbrev b15_8670_8967 : (List.range' 8670 297).all (skip numeral72_0) = true := merge numeral72_0 8670 148 149 b15_8670_8818 b15_8818_8967
private abbrev b15_8967_8985 : (List.range' 8967 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 8967 [3, 2, 479, 2, 277, 2, 3, 2, 5, 2, 47, 2, 3, 2, 7, 2, 13, 2] (by decide +kernel)
private abbrev b15_8985_9004 : (List.range' 8985 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 8985 [3, 2, 11, 2, 47041, 2, 3, 2, 17, 2, 5, 2, 3, 2, 0, 2, 401, 2, 3] (by decide +kernel)
private abbrev b15_8967_9004 : (List.range' 8967 37).all (skip numeral72_0) = true := merge numeral72_0 8967 18 19 b15_8967_8985 b15_8985_9004
private abbrev b15_9004_9022 : (List.range' 9004 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9004 [2, 5, 2, 1, 2, 3, 2, 193, 2, 1, 2, 3, 2, 71, 2, 29, 2, 3] (by decide +kernel)
private abbrev b15_9022_9041 : (List.range' 9022 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9022 [2, 7, 2, 5, 2, 3, 2, 1, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b15_9004_9041 : (List.range' 9004 37).all (skip numeral72_0) = true := merge numeral72_0 9004 18 19 b15_9004_9022 b15_9022_9041
private abbrev b15_8967_9041 : (List.range' 8967 74).all (skip numeral72_0) = true := merge numeral72_0 8967 37 37 b15_8967_9004 b15_9004_9041
private abbrev b15_9041_9059 : (List.range' 9041 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9041 [1, 2, 0, 2, 3, 2, 83, 2, 461, 2, 3, 2, 11, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_9059_9078 : (List.range' 9059 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9059 [1, 2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2, 47, 2, 43, 2, 3, 2, 29] (by decide +kernel)
private abbrev b15_9041_9078 : (List.range' 9041 37).all (skip numeral72_0) = true := merge numeral72_0 9041 18 19 b15_9041_9059 b15_9059_9078
private abbrev b15_9078_9096 : (List.range' 9078 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9078 [2, 7, 2, 3, 2, 31, 2, 5, 2, 3, 2, 61, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_9096_9115 : (List.range' 9096 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9096 [2, 11, 2, 3, 2, 19, 2, 1, 2, 3, 2, 7, 2, 107, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b15_9078_9115 : (List.range' 9078 37).all (skip numeral72_0) = true := merge numeral72_0 9078 18 19 b15_9078_9096 b15_9096_9115
private abbrev b15_9041_9115 : (List.range' 9041 74).all (skip numeral72_0) = true := merge numeral72_0 9041 37 37 b15_9041_9078 b15_9078_9115
private abbrev b15_8967_9115 : (List.range' 8967 148).all (skip numeral72_0) = true := merge numeral72_0 8967 74 74 b15_8967_9041 b15_9041_9115
private abbrev b15_9115_9133 : (List.range' 9115 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9115 [5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2, 131, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b15_9133_9152 : (List.range' 9133 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9133 [883, 2, 3, 2, 1, 2, 13, 2, 3, 2, 41, 2, 5, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b15_9115_9152 : (List.range' 9115 37).all (skip numeral72_0) = true := merge numeral72_0 9115 18 19 b15_9115_9133 b15_9133_9152
private abbrev b15_9152_9170 : (List.range' 9152 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9152 [2, 3, 2, 5, 2, 659, 2, 3, 2, 1, 2, 7, 2, 3, 2, 1, 2, 53] (by decide +kernel)
private abbrev b15_9170_9189 : (List.range' 9170 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9170 [2, 3, 2, 1, 2, 5, 2, 3, 2, 67, 2, 1, 2, 3, 2, 5, 2, 0, 2] (by decide +kernel)
private abbrev b15_9152_9189 : (List.range' 9152 37).all (skip numeral72_0) = true := merge numeral72_0 9152 18 19 b15_9152_9170 b15_9170_9189
private abbrev b15_9115_9189 : (List.range' 9115 74).all (skip numeral72_0) = true := merge numeral72_0 9115 37 37 b15_9115_9152 b15_9152_9189
private abbrev b15_9189_9207 : (List.range' 9189 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9189 [3, 2, 7, 2, 29, 2, 3, 2, 17, 2, 1, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b15_9207_9226 : (List.range' 9207 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9207 [3, 2, 1, 2, 61, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2, 23, 2, 3] (by decide +kernel)
private abbrev b15_9189_9226 : (List.range' 9189 37).all (skip numeral72_0) = true := merge numeral72_0 9189 18 19 b15_9189_9207 b15_9207_9226
private abbrev b15_9226_9245 : (List.range' 9226 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9226 [2, 541, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_9245_9264 : (List.range' 9245 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9245 [5, 2, 7, 2, 3, 2, 11, 2, 19, 2, 3, 2, 89, 2, 47, 2, 3, 2, 59] (by decide +kernel)
private abbrev b15_9226_9264 : (List.range' 9226 38).all (skip numeral72_0) = true := merge numeral72_0 9226 19 19 b15_9226_9245 b15_9245_9264
private abbrev b15_9189_9264 : (List.range' 9189 75).all (skip numeral72_0) = true := merge numeral72_0 9189 37 38 b15_9189_9226 b15_9226_9264
private abbrev b15_9115_9264 : (List.range' 9115 149).all (skip numeral72_0) = true := merge numeral72_0 9115 74 75 b15_9115_9189 b15_9189_9264
private abbrev b15_8967_9264 : (List.range' 8967 297).all (skip numeral72_0) = true := merge numeral72_0 8967 148 149 b15_8967_9115 b15_9115_9264
private abbrev b15_8670_9264 : (List.range' 8670 594).all (skip numeral72_0) = true := merge numeral72_0 8670 297 297 b15_8670_8967 b15_8967_9264
private abbrev b15_8077_9264 : (List.range' 8077 1187).all (skip numeral72_0) = true := merge numeral72_0 8077 593 594 b15_8077_8670 b15_8670_9264
private abbrev b15_6890_9264 : (List.range' 6890 2374).all (skip numeral72_0) = true := merge numeral72_0 6890 1187 1187 b15_6890_8077 b15_8077_9264
private abbrev b15_9264_9282 : (List.range' 9264 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9264 [2, 5, 2, 3, 2, 13, 2, 73, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1] (by decide +kernel)
private abbrev b15_9282_9301 : (List.range' 9282 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9282 [2, 1, 2, 3, 2, 37, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b15_9264_9301 : (List.range' 9264 37).all (skip numeral72_0) = true := merge numeral72_0 9264 18 19 b15_9264_9282 b15_9282_9301
private abbrev b15_9301_9319 : (List.range' 9301 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9301 [71, 2, 3, 2, 5, 2, 41, 2, 3, 2, 443, 2, 67, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b15_9319_9338 : (List.range' 9319 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9319 [1, 2, 3, 2, 107, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 109] (by decide +kernel)
private abbrev b15_9301_9338 : (List.range' 9301 37).all (skip numeral72_0) = true := merge numeral72_0 9301 18 19 b15_9301_9319 b15_9319_9338
private abbrev b15_9264_9338 : (List.range' 9264 74).all (skip numeral72_0) = true := merge numeral72_0 9264 37 37 b15_9264_9301 b15_9301_9338
private abbrev b15_9338_9356 : (List.range' 9338 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9338 [2, 3, 2, 607, 2, 233, 2, 3, 2, 13, 2, 587, 2, 3, 2, 47, 2, 5] (by decide +kernel)
private abbrev b15_9356_9375 : (List.range' 9356 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9356 [2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 17, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b15_9338_9375 : (List.range' 9338 37).all (skip numeral72_0) = true := merge numeral72_0 9338 18 19 b15_9338_9356 b15_9356_9375
private abbrev b15_9375_9393 : (List.range' 9375 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9375 [3, 2, 1, 2, 83, 2, 3, 2, 11, 2, 5, 2, 3, 2, 41, 2, 101, 2] (by decide +kernel)
private abbrev b15_9393_9412 : (List.range' 9393 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9393 [3, 2, 5, 2, 193, 2, 3, 2, 7, 2, 1, 2, 3, 2, 23, 2, 97, 2, 3] (by decide +kernel)
private abbrev b15_9375_9412 : (List.range' 9375 37).all (skip numeral72_0) = true := merge numeral72_0 9375 18 19 b15_9375_9393 b15_9393_9412
private abbrev b15_9338_9412 : (List.range' 9338 74).all (skip numeral72_0) = true := merge numeral72_0 9338 37 37 b15_9338_9375 b15_9375_9412
private abbrev b15_9264_9412 : (List.range' 9264 148).all (skip numeral72_0) = true := merge numeral72_0 9264 74 74 b15_9264_9338 b15_9338_9412
private abbrev b15_9412_9430 : (List.range' 9412 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9412 [2, 1, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 11, 2, 3] (by decide +kernel)
private abbrev b15_9430_9449 : (List.range' 9430 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9430 [2, 787, 2, 1, 2, 3, 2, 257, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_9412_9449 : (List.range' 9412 37).all (skip numeral72_0) = true := merge numeral72_0 9412 18 19 b15_9412_9430 b15_9430_9449
private abbrev b15_9449_9467 : (List.range' 9449 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9449 [11, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_9467_9486 : (List.range' 9467 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9467 [197, 2, 17, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 19, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_9449_9486 : (List.range' 9449 37).all (skip numeral72_0) = true := merge numeral72_0 9449 18 19 b15_9449_9467 b15_9467_9486
private abbrev b15_9412_9486 : (List.range' 9412 74).all (skip numeral72_0) = true := merge numeral72_0 9412 37 37 b15_9412_9449 b15_9449_9486
private abbrev b15_9486_9504 : (List.range' 9486 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9486 [2, 53, 2, 3, 2, 0, 2, 11, 2, 3, 2, 1, 2, 7, 2, 3, 2, 13] (by decide +kernel)
private abbrev b15_9504_9523 : (List.range' 9504 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9504 [2, 5, 2, 3, 2, 37, 2, 1, 2, 3, 2, 5, 2, 31, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b15_9486_9523 : (List.range' 9486 37).all (skip numeral72_0) = true := merge numeral72_0 9486 18 19 b15_9486_9504 b15_9504_9523
private abbrev b15_9523_9541 : (List.range' 9523 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9523 [1, 2, 3, 2, 7, 2, 13, 2, 3, 2, 1, 2, 5, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b15_9541_9560 : (List.range' 9541 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9541 [7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 271, 2, 41, 2, 3, 2, 19, 2, 11] (by decide +kernel)
private abbrev b15_9523_9560 : (List.range' 9523 37).all (skip numeral72_0) = true := merge numeral72_0 9523 18 19 b15_9523_9541 b15_9541_9560
private abbrev b15_9486_9560 : (List.range' 9486 74).all (skip numeral72_0) = true := merge numeral72_0 9486 37 37 b15_9486_9523 b15_9523_9560
private abbrev b15_9412_9560 : (List.range' 9412 148).all (skip numeral72_0) = true := merge numeral72_0 9412 74 74 b15_9412_9486 b15_9486_9560
private abbrev b15_9264_9560 : (List.range' 9264 296).all (skip numeral72_0) = true := merge numeral72_0 9264 148 148 b15_9264_9412 b15_9412_9560
private abbrev b15_9560_9578 : (List.range' 9560 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9560 [2, 3, 2, 73, 2, 5, 2, 3, 2, 7, 2, 17, 2, 3, 2, 5, 2, 61] (by decide +kernel)
private abbrev b15_9578_9597 : (List.range' 9578 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9578 [2, 3, 2, 11, 2, 7, 2, 3, 2, 1, 2, 43, 2, 3, 2, 53, 2, 5, 2] (by decide +kernel)
private abbrev b15_9560_9597 : (List.range' 9560 37).all (skip numeral72_0) = true := merge numeral72_0 9560 18 19 b15_9560_9578 b15_9578_9597
private abbrev b15_9597_9615 : (List.range' 9597 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9597 [3, 2, 29, 2, 0, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7, 2, 89, 2] (by decide +kernel)
private abbrev b15_9615_9634 : (List.range' 9615 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9615 [3, 2, 59, 2, 1, 2, 3, 2, 223, 2, 5, 2, 3, 2, 1, 2, 139, 2, 3] (by decide +kernel)
private abbrev b15_9597_9634 : (List.range' 9597 37).all (skip numeral72_0) = true := merge numeral72_0 9597 18 19 b15_9597_9615 b15_9615_9634
private abbrev b15_9560_9634 : (List.range' 9560 74).all (skip numeral72_0) = true := merge numeral72_0 9560 37 37 b15_9560_9597 b15_9597_9634
private abbrev b15_9634_9652 : (List.range' 9634 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9634 [2, 5, 2, 23, 2, 3, 2, 31, 2, 173, 2, 3, 2, 11, 2, 349, 2, 3] (by decide +kernel)
private abbrev b15_9652_9671 : (List.range' 9652 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9652 [2, 7, 2, 5, 2, 3, 2, 13, 2, 241, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b15_9634_9671 : (List.range' 9634 37).all (skip numeral72_0) = true := merge numeral72_0 9634 18 19 b15_9634_9652 b15_9652_9671
private abbrev b15_9671_9689 : (List.range' 9671 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9671 [19, 2, 17, 2, 3, 2, 1, 2, 1, 2, 3, 2, 23, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_9689_9708 : (List.range' 9689 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9689 [1, 2, 11, 2, 3, 2, 5, 2, 1, 2, 3, 2, 69257, 2, 31, 2, 3, 2, 17] (by decide +kernel)
private abbrev b15_9671_9708 : (List.range' 9671 37).all (skip numeral72_0) = true := merge numeral72_0 9671 18 19 b15_9671_9689 b15_9689_9708
private abbrev b15_9634_9708 : (List.range' 9634 74).all (skip numeral72_0) = true := merge numeral72_0 9634 37 37 b15_9634_9671 b15_9671_9708
private abbrev b15_9560_9708 : (List.range' 9560 148).all (skip numeral72_0) = true := merge numeral72_0 9560 74 74 b15_9560_9634 b15_9634_9708
private abbrev b15_9708_9726 : (List.range' 9708 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9708 [2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_9726_9745 : (List.range' 9726 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9726 [2, 71, 2, 3, 2, 37, 2, 1, 2, 3, 2, 7, 2, 113, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b15_9708_9745 : (List.range' 9708 37).all (skip numeral72_0) = true := merge numeral72_0 9708 18 19 b15_9708_9726 b15_9726_9745
private abbrev b15_9745_9763 : (List.range' 9745 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9745 [5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 43, 2] (by decide +kernel)
private abbrev b15_9763_9782 : (List.range' 9763 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9763 [13, 2, 3, 2, 239, 2, 1, 2, 3, 2, 29, 2, 5, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b15_9745_9782 : (List.range' 9745 37).all (skip numeral72_0) = true := merge numeral72_0 9745 18 19 b15_9745_9763 b15_9763_9782
private abbrev b15_9708_9782 : (List.range' 9708 74).all (skip numeral72_0) = true := merge numeral72_0 9708 37 37 b15_9708_9745 b15_9745_9782
private abbrev b15_9782_9800 : (List.range' 9782 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9782 [2, 3, 2, 5, 2, 181, 2, 3, 2, 89, 2, 7, 2, 3, 2, 97, 2, 41] (by decide +kernel)
private abbrev b15_9800_9819 : (List.range' 9800 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9800 [2, 3, 2, 103, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b15_9782_9819 : (List.range' 9782 37).all (skip numeral72_0) = true := merge numeral72_0 9782 18 19 b15_9782_9800 b15_9800_9819
private abbrev b15_9819_9838 : (List.range' 9819 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9819 [3, 2, 7, 2, 11, 2, 3, 2, 31, 2, 1, 2, 3, 2, 367, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_9838_9857 : (List.range' 9838 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9838 [2, 1, 2, 13, 2, 3, 2, 5, 2, 43, 2, 3, 2, 281, 2, 59, 2, 3, 2] (by decide +kernel)
private abbrev b15_9819_9857 : (List.range' 9819 38).all (skip numeral72_0) = true := merge numeral72_0 9819 19 19 b15_9819_9838 b15_9838_9857
private abbrev b15_9782_9857 : (List.range' 9782 75).all (skip numeral72_0) = true := merge numeral72_0 9782 37 38 b15_9782_9819 b15_9819_9857
private abbrev b15_9708_9857 : (List.range' 9708 149).all (skip numeral72_0) = true := merge numeral72_0 9708 74 75 b15_9708_9782 b15_9782_9857
private abbrev b15_9560_9857 : (List.range' 9560 297).all (skip numeral72_0) = true := merge numeral72_0 9560 148 149 b15_9560_9708 b15_9708_9857
private abbrev b15_9264_9857 : (List.range' 9264 593).all (skip numeral72_0) = true := merge numeral72_0 9264 296 297 b15_9264_9560 b15_9560_9857
private abbrev b15_9857_9875 : (List.range' 9857 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9857 [0, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 71, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_9875_9894 : (List.range' 9875 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9875 [5, 2, 7, 2, 3, 2, 41, 2, 151, 2, 3, 2, 1, 2, 11, 2, 3, 2, 13] (by decide +kernel)
private abbrev b15_9857_9894 : (List.range' 9857 37).all (skip numeral72_0) = true := merge numeral72_0 9857 18 19 b15_9857_9875 b15_9875_9894
private abbrev b15_9894_9912 : (List.range' 9894 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9894 [2, 5, 2, 3, 2, 19, 2, 1, 2, 3, 2, 5, 2, 137, 2, 3, 2, 11] (by decide +kernel)
private abbrev b15_9912_9931 : (List.range' 9912 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9912 [2, 23, 2, 3, 2, 47, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 307, 2] (by decide +kernel)
private abbrev b15_9894_9931 : (List.range' 9894 37).all (skip numeral72_0) = true := merge numeral72_0 9894 18 19 b15_9894_9912 b15_9912_9931
private abbrev b15_9857_9931 : (List.range' 9857 74).all (skip numeral72_0) = true := merge numeral72_0 9857 37 37 b15_9857_9894 b15_9894_9931
private abbrev b15_9931_9949 : (List.range' 9931 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9931 [0, 2, 3, 2, 5, 2, 19, 2, 3, 2, 379, 2, 61, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b15_9949_9968 : (List.range' 9949 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9949 [1, 2, 3, 2, 37, 2, 5, 2, 3, 2, 23, 2, 7, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b15_9931_9968 : (List.range' 9931 37).all (skip numeral72_0) = true := merge numeral72_0 9931 18 19 b15_9931_9949 b15_9949_9968
private abbrev b15_9968_9986 : (List.range' 9968 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 9968 [2, 3, 2, 13, 2, 0, 2, 3, 2, 11, 2, 17, 2, 3, 2, 67, 2, 5] (by decide +kernel)
private abbrev b15_9986_10005 : (List.range' 9986 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 9986 [2, 3, 2, 7, 2, 97, 2, 3, 2, 5, 2, 13, 2, 3, 2, 73, 2, 7, 2] (by decide +kernel)
private abbrev b15_9968_10005 : (List.range' 9968 37).all (skip numeral72_0) = true := merge numeral72_0 9968 18 19 b15_9968_9986 b15_9986_10005
private abbrev b15_9931_10005 : (List.range' 9931 74).all (skip numeral72_0) = true := merge numeral72_0 9931 37 37 b15_9931_9968 b15_9968_10005
private abbrev b15_9857_10005 : (List.range' 9857 148).all (skip numeral72_0) = true := merge numeral72_0 9857 74 74 b15_9857_9931 b15_9931_10005
private abbrev b15_10005_10023 : (List.range' 10005 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10005 [3, 2, 1, 2, 103, 2, 3, 2, 17, 2, 5, 2, 3, 2, 43, 2, 11, 2] (by decide +kernel)
private abbrev b15_10023_10042 : (List.range' 10023 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10023 [3, 2, 5, 2, 37, 2, 3, 2, 7, 2, 79, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_10005_10042 : (List.range' 10005 37).all (skip numeral72_0) = true := merge numeral72_0 10005 18 19 b15_10005_10023 b15_10023_10042
private abbrev b15_10042_10060 : (List.range' 10042 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10042 [2, 11, 2, 5, 2, 3, 2, 13, 2, 19, 2, 3, 2, 5, 2, 1151, 2, 3] (by decide +kernel)
private abbrev b15_10060_10079 : (List.range' 10060 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10060 [2, 0, 2, 29, 2, 3, 2, 859, 2, 223, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_10042_10079 : (List.range' 10042 37).all (skip numeral72_0) = true := merge numeral72_0 10042 18 19 b15_10042_10060 b15_10060_10079
private abbrev b15_10005_10079 : (List.range' 10005 74).all (skip numeral72_0) = true := merge numeral72_0 10005 37 37 b15_10005_10042 b15_10042_10079
private abbrev b15_10079_10097 : (List.range' 10079 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10079 [277, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 271, 2, 3, 2] (by decide +kernel)
private abbrev b15_10097_10116 : (List.range' 10097 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10097 [23, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 11, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_10079_10116 : (List.range' 10079 37).all (skip numeral72_0) = true := merge numeral72_0 10079 18 19 b15_10079_10097 b15_10097_10116
private abbrev b15_10116_10135 : (List.range' 10116 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10116 [2, 67, 2, 3, 2, 29, 2, 53, 2, 3, 2, 13, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b15_10135_10154 : (List.range' 10135 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10135 [5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 73, 2, 3, 2, 0, 2, 11] (by decide +kernel)
private abbrev b15_10116_10154 : (List.range' 10116 38).all (skip numeral72_0) = true := merge numeral72_0 10116 19 19 b15_10116_10135 b15_10135_10154
private abbrev b15_10079_10154 : (List.range' 10079 75).all (skip numeral72_0) = true := merge numeral72_0 10079 37 38 b15_10079_10116 b15_10116_10154
private abbrev b15_10005_10154 : (List.range' 10005 149).all (skip numeral72_0) = true := merge numeral72_0 10005 74 75 b15_10005_10079 b15_10079_10154
private abbrev b15_9857_10154 : (List.range' 9857 297).all (skip numeral72_0) = true := merge numeral72_0 9857 148 149 b15_9857_10005 b15_10005_10154
private abbrev b15_10154_10172 : (List.range' 10154 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10154 [2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 193, 2, 7] (by decide +kernel)
private abbrev b15_10172_10191 : (List.range' 10172 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10172 [2, 3, 2, 5, 2, 1, 2, 3, 2, 137, 2, 17, 2, 3, 2, 61, 2, 23, 2] (by decide +kernel)
private abbrev b15_10154_10191 : (List.range' 10154 37).all (skip numeral72_0) = true := merge numeral72_0 10154 18 19 b15_10154_10172 b15_10172_10191
private abbrev b15_10191_10209 : (List.range' 10191 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10191 [3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 49123, 2, 3, 2, 5, 2, 59, 2] (by decide +kernel)
private abbrev b15_10209_10228 : (List.range' 10209 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10209 [3, 2, 1, 2, 7, 2, 3, 2, 17, 2, 11, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_10191_10228 : (List.range' 10191 37).all (skip numeral72_0) = true := merge numeral72_0 10191 18 19 b15_10191_10209 b15_10209_10228
private abbrev b15_10154_10228 : (List.range' 10154 74).all (skip numeral72_0) = true := merge numeral72_0 10154 37 37 b15_10154_10191 b15_10191_10228
private abbrev b15_10228_10246 : (List.range' 10228 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10228 [2, 53, 2, 13, 2, 3, 2, 5, 2, 29, 2, 3, 2, 7, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_10246_10265 : (List.range' 10246 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10246 [2, 1, 2, 37, 2, 3, 2, 227, 2, 5, 2, 3, 2, 347, 2, 31, 2, 3, 2] (by decide +kernel)
private abbrev b15_10228_10265 : (List.range' 10228 37).all (skip numeral72_0) = true := merge numeral72_0 10228 18 19 b15_10228_10246 b15_10246_10265
private abbrev b15_10265_10283 : (List.range' 10265 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10265 [5, 2, 1, 2, 3, 2, 953, 2, 1, 2, 3, 2, 43, 2, 19, 2, 3, 2] (by decide +kernel)
private abbrev b15_10283_10302 : (List.range' 10283 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10283 [7, 2, 5, 2, 3, 2, 1, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1] (by decide +kernel)
private abbrev b15_10265_10302 : (List.range' 10265 37).all (skip numeral72_0) = true := merge numeral72_0 10265 18 19 b15_10265_10283 b15_10283_10302
private abbrev b15_10228_10302 : (List.range' 10228 74).all (skip numeral72_0) = true := merge numeral72_0 10228 37 37 b15_10228_10265 b15_10265_10302
private abbrev b15_10154_10302 : (List.range' 10154 148).all (skip numeral72_0) = true := merge numeral72_0 10154 74 74 b15_10154_10228 b15_10228_10302
private abbrev b15_10302_10320 : (List.range' 10302 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10302 [2, 1, 2, 3, 2, 11, 2, 13, 2, 3, 2, 601, 2, 5, 2, 3, 2, 17] (by decide +kernel)
private abbrev b15_10320_10339 : (List.range' 10320 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10320 [2, 191, 2, 3, 2, 5, 2, 23, 2, 3, 2, 1, 2, 1, 2, 3, 2, 157, 2] (by decide +kernel)
private abbrev b15_10302_10339 : (List.range' 10302 37).all (skip numeral72_0) = true := merge numeral72_0 10302 18 19 b15_10302_10320 b15_10320_10339
private abbrev b15_10339_10357 : (List.range' 10339 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10339 [7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 79, 2, 11, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b15_10357_10376 : (List.range' 10357 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10357 [1, 2, 3, 2, 13, 2, 43, 2, 3, 2, 7, 2, 1, 2, 3, 2, 11, 2, 5] (by decide +kernel)
private abbrev b15_10339_10376 : (List.range' 10339 37).all (skip numeral72_0) = true := merge numeral72_0 10339 18 19 b15_10339_10357 b15_10357_10376
private abbrev b15_10302_10376 : (List.range' 10302 74).all (skip numeral72_0) = true := merge numeral72_0 10302 37 37 b15_10302_10339 b15_10339_10376
private abbrev b15_10376_10394 : (List.range' 10376 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10376 [2, 3, 2, 97, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2, 19] (by decide +kernel)
private abbrev b15_10394_10413 : (List.range' 10394 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10394 [2, 3, 2, 37, 2, 1, 2, 3, 2, 3121, 2, 5, 2, 3, 2, 7, 2, 29, 2] (by decide +kernel)
private abbrev b15_10376_10413 : (List.range' 10376 37).all (skip numeral72_0) = true := merge numeral72_0 10376 18 19 b15_10376_10394 b15_10394_10413
private abbrev b15_10413_10432 : (List.range' 10413 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10413 [3, 2, 5, 2, 11, 2, 3, 2, 17, 2, 7, 2, 3, 2, 109, 2, 0, 2, 3] (by decide +kernel)
private abbrev b15_10432_10451 : (List.range' 10432 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10432 [2, 941, 2, 5, 2, 3, 2, 11, 2, 53, 2, 3, 2, 5, 2, 31, 2, 3, 2] (by decide +kernel)
private abbrev b15_10413_10451 : (List.range' 10413 38).all (skip numeral72_0) = true := merge numeral72_0 10413 19 19 b15_10413_10432 b15_10432_10451
private abbrev b15_10376_10451 : (List.range' 10376 75).all (skip numeral72_0) = true := merge numeral72_0 10376 37 38 b15_10376_10413 b15_10413_10451
private abbrev b15_10302_10451 : (List.range' 10302 149).all (skip numeral72_0) = true := merge numeral72_0 10302 74 75 b15_10302_10376 b15_10376_10451
private abbrev b15_10154_10451 : (List.range' 10154 297).all (skip numeral72_0) = true := merge numeral72_0 10154 148 149 b15_10154_10302 b15_10302_10451
private abbrev b15_9857_10451 : (List.range' 9857 594).all (skip numeral72_0) = true := merge numeral72_0 9857 297 297 b15_9857_10154 b15_10154_10451
private abbrev b15_9264_10451 : (List.range' 9264 1187).all (skip numeral72_0) = true := merge numeral72_0 9264 593 594 b15_9264_9857 b15_9857_10451
private abbrev b15_10451_10469 : (List.range' 10451 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10451 [7, 2, 1, 2, 3, 2, 229, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_10469_10488 : (List.range' 10469 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10469 [19, 2, 37, 2, 3, 2, 5, 2, 331, 2, 3, 2, 47, 2, 11, 2, 3, 2, 151] (by decide +kernel)
private abbrev b15_10451_10488 : (List.range' 10451 37).all (skip numeral72_0) = true := merge numeral72_0 10451 18 19 b15_10451_10469 b15_10469_10488
private abbrev b15_10488_10506 : (List.range' 10488 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10488 [2, 17, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_10506_10525 : (List.range' 10506 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10506 [2, 7, 2, 3, 2, 23, 2, 1, 2, 3, 2, 13, 2, 67, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b15_10488_10525 : (List.range' 10488 37).all (skip numeral72_0) = true := merge numeral72_0 10488 18 19 b15_10488_10506 b15_10506_10525
private abbrev b15_10451_10525 : (List.range' 10451 74).all (skip numeral72_0) = true := merge numeral72_0 10451 37 37 b15_10451_10488 b15_10488_10525
private abbrev b15_10525_10543 : (List.range' 10525 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10525 [5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 41, 2, 3, 2, 83, 2] (by decide +kernel)
private abbrev b15_10543_10562 : (List.range' 10543 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10543 [13, 2, 3, 2, 53, 2, 7, 2, 3, 2, 61, 2, 5, 2, 3, 2, 199, 2, 59] (by decide +kernel)
private abbrev b15_10525_10562 : (List.range' 10525 37).all (skip numeral72_0) = true := merge numeral72_0 10525 18 19 b15_10525_10543 b15_10543_10562
private abbrev b15_10562_10580 : (List.range' 10562 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10562 [2, 3, 2, 5, 2, 367, 2, 3, 2, 11, 2, 97, 2, 3, 2, 7, 2, 71] (by decide +kernel)
private abbrev b15_10580_10599 : (List.range' 10580 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10580 [2, 3, 2, 19, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 751, 2] (by decide +kernel)
private abbrev b15_10562_10599 : (List.range' 10562 37).all (skip numeral72_0) = true := merge numeral72_0 10562 18 19 b15_10562_10580 b15_10580_10599
private abbrev b15_10525_10599 : (List.range' 10525 74).all (skip numeral72_0) = true := merge numeral72_0 10525 37 37 b15_10525_10562 b15_10562_10599
private abbrev b15_10451_10599 : (List.range' 10451 148).all (skip numeral72_0) = true := merge numeral72_0 10451 74 74 b15_10451_10525 b15_10525_10599
private abbrev b15_10599_10617 : (List.range' 10599 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10599 [3, 2, 1, 2, 23, 2, 3, 2, 107, 2, 15307, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b15_10617_10636 : (List.range' 10617 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10617 [3, 2, 7, 2, 13, 2, 3, 2, 5, 2, 103, 2, 3, 2, 1, 2, 7, 2, 3] (by decide +kernel)
private abbrev b15_10599_10636 : (List.range' 10599 37).all (skip numeral72_0) = true := merge numeral72_0 10599 18 19 b15_10599_10617 b15_10617_10636
private abbrev b15_10636_10654 : (List.range' 10636 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10636 [2, 11, 2, 0, 2, 3, 2, 29, 2, 5, 2, 3, 2, 23, 2, 157, 2, 3] (by decide +kernel)
private abbrev b15_10654_10673 : (List.range' 10654 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10654 [2, 5, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 47, 2, 3, 2] (by decide +kernel)
private abbrev b15_10636_10673 : (List.range' 10636 37).all (skip numeral72_0) = true := merge numeral72_0 10636 18 19 b15_10636_10654 b15_10654_10673
private abbrev b15_10599_10673 : (List.range' 10599 74).all (skip numeral72_0) = true := merge numeral72_0 10599 37 37 b15_10599_10636 b15_10636_10673
private abbrev b15_10673_10691 : (List.range' 10673 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10673 [13, 2, 5, 2, 3, 2, 59, 2, 11, 2, 3, 2, 5, 2, 337, 2, 3, 2] (by decide +kernel)
private abbrev b15_10691_10710 : (List.range' 10691 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10691 [1, 2, 17, 2, 3, 2, 19, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 167] (by decide +kernel)
private abbrev b15_10673_10710 : (List.range' 10673 37).all (skip numeral72_0) = true := merge numeral72_0 10673 18 19 b15_10673_10691 b15_10691_10710
private abbrev b15_10710_10729 : (List.range' 10710 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10710 [2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 71, 2, 239, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b15_10729_10748 : (List.range' 10729 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10729 [137, 2, 3, 2, 1, 2, 5, 2, 3, 2, 353, 2, 23, 2, 3, 2, 5, 2, 11] (by decide +kernel)
private abbrev b15_10710_10748 : (List.range' 10710 38).all (skip numeral72_0) = true := merge numeral72_0 10710 19 19 b15_10710_10729 b15_10729_10748
private abbrev b15_10673_10748 : (List.range' 10673 75).all (skip numeral72_0) = true := merge numeral72_0 10673 37 38 b15_10673_10710 b15_10710_10748
private abbrev b15_10599_10748 : (List.range' 10599 149).all (skip numeral72_0) = true := merge numeral72_0 10599 74 75 b15_10599_10673 b15_10673_10748
private abbrev b15_10451_10748 : (List.range' 10451 297).all (skip numeral72_0) = true := merge numeral72_0 10451 148 149 b15_10451_10599 b15_10599_10748
private abbrev b15_10748_10766 : (List.range' 10748 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10748 [2, 3, 2, 13, 2, 1, 2, 3, 2, 31, 2, 7, 2, 3, 2, 47, 2, 5] (by decide +kernel)
private abbrev b15_10766_10785 : (List.range' 10766 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10766 [2, 3, 2, 11, 2, 1, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2, 41, 2] (by decide +kernel)
private abbrev b15_10748_10785 : (List.range' 10748 37).all (skip numeral72_0) = true := merge numeral72_0 10748 18 19 b15_10748_10766 b15_10766_10785
private abbrev b15_10785_10803 : (List.range' 10785 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10785 [3, 2, 7, 2, 151, 2, 3, 2, 43, 2, 5, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b15_10803_10822 : (List.range' 10803 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10803 [3, 2, 5, 2, 1, 2, 3, 2, 19, 2, 11, 2, 3, 2, 29, 2, 31, 2, 3] (by decide +kernel)
private abbrev b15_10785_10822 : (List.range' 10785 37).all (skip numeral72_0) = true := merge numeral72_0 10785 18 19 b15_10785_10803 b15_10803_10822
private abbrev b15_10748_10822 : (List.range' 10748 74).all (skip numeral72_0) = true := merge numeral72_0 10748 37 37 b15_10748_10785 b15_10785_10822
private abbrev b15_10822_10840 : (List.range' 10822 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10822 [2, 79, 2, 5, 2, 3, 2, 7, 2, 929, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_10840_10859 : (List.range' 10840 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10840 [2, 37, 2, 7, 2, 3, 2, 1, 2, 19, 2, 3, 2, 317, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_10822_10859 : (List.range' 10822 37).all (skip numeral72_0) = true := merge numeral72_0 10822 18 19 b15_10822_10840 b15_10840_10859
private abbrev b15_10859_10877 : (List.range' 10859 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10859 [89, 2, 0, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 83, 2, 3, 2] (by decide +kernel)
private abbrev b15_10877_10896 : (List.range' 10877 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10877 [73, 2, 11, 2, 3, 2, 1, 2, 5, 2, 3, 2, 0, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b15_10859_10896 : (List.range' 10859 37).all (skip numeral72_0) = true := merge numeral72_0 10859 18 19 b15_10859_10877 b15_10877_10896
private abbrev b15_10822_10896 : (List.range' 10822 74).all (skip numeral72_0) = true := merge numeral72_0 10822 37 37 b15_10822_10859 b15_10859_10896
private abbrev b15_10748_10896 : (List.range' 10748 148).all (skip numeral72_0) = true := merge numeral72_0 10748 74 74 b15_10748_10822 b15_10822_10896
private abbrev b15_10896_10914 : (List.range' 10896 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10896 [2, 17, 2, 3, 2, 11, 2, 1, 2, 3, 2, 13, 2, 1, 2, 3, 2, 7] (by decide +kernel)
private abbrev b15_10914_10933 : (List.range' 10914 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10914 [2, 5, 2, 3, 2, 61, 2, 67, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b15_10896_10933 : (List.range' 10896 37).all (skip numeral72_0) = true := merge numeral72_0 10896 18 19 b15_10896_10914 b15_10914_10933
private abbrev b15_10933_10951 : (List.range' 10933 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10933 [13, 2, 3, 2, 1, 2, 937, 2, 3, 2, 31, 2, 5, 2, 3, 2, 571, 2] (by decide +kernel)
private abbrev b15_10951_10970 : (List.range' 10951 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10951 [47, 2, 3, 2, 5, 2, 199, 2, 3, 2, 97, 2, 19, 2, 3, 2, 11, 2, 7] (by decide +kernel)
private abbrev b15_10933_10970 : (List.range' 10933 37).all (skip numeral72_0) = true := merge numeral72_0 10933 18 19 b15_10933_10951 b15_10951_10970
private abbrev b15_10896_10970 : (List.range' 10896 74).all (skip numeral72_0) = true := merge numeral72_0 10896 37 37 b15_10896_10933 b15_10933_10970
private abbrev b15_10970_10988 : (List.range' 10970 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 10970 [2, 3, 2, 1, 2, 5, 2, 3, 2, 257, 2, 79, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b15_10988_11007 : (List.range' 10988 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 10988 [2, 3, 2, 29, 2, 1, 2, 3, 2, 7, 2, 17, 2, 3, 2, 137, 2, 5, 2] (by decide +kernel)
private abbrev b15_10970_11007 : (List.range' 10970 37).all (skip numeral72_0) = true := merge numeral72_0 10970 18 19 b15_10970_10988 b15_10988_11007
private abbrev b15_11007_11026 : (List.range' 11007 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11007 [3, 2, 8461, 2, 7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 139, 2, 73, 2, 3] (by decide +kernel)
private abbrev b15_11026_11045 : (List.range' 11026 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11026 [2, 173, 2, 41, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 61, 2, 3, 2] (by decide +kernel)
private abbrev b15_11007_11045 : (List.range' 11007 38).all (skip numeral72_0) = true := merge numeral72_0 11007 19 19 b15_11007_11026 b15_11026_11045
private abbrev b15_10970_11045 : (List.range' 10970 75).all (skip numeral72_0) = true := merge numeral72_0 10970 37 38 b15_10970_11007 b15_11007_11045
private abbrev b15_10896_11045 : (List.range' 10896 149).all (skip numeral72_0) = true := merge numeral72_0 10896 74 75 b15_10896_10970 b15_10970_11045
private abbrev b15_10748_11045 : (List.range' 10748 297).all (skip numeral72_0) = true := merge numeral72_0 10748 148 149 b15_10748_10896 b15_10896_11045
private abbrev b15_10451_11045 : (List.range' 10451 594).all (skip numeral72_0) = true := merge numeral72_0 10451 297 297 b15_10451_10748 b15_10748_11045
private abbrev b15_11045_11063 : (List.range' 11045 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11045 [5, 2, 1, 2, 3, 2, 43, 2, 7, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b15_11063_11082 : (List.range' 11063 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11063 [13, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7] (by decide +kernel)
private abbrev b15_11045_11082 : (List.range' 11045 37).all (skip numeral72_0) = true := merge numeral72_0 11045 18 19 b15_11045_11063 b15_11063_11082
private abbrev b15_11082_11100 : (List.range' 11082 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11082 [2, 443, 2, 3, 2, 1, 2, 13, 2, 3, 2, 1, 2, 5, 2, 3, 2, 11] (by decide +kernel)
private abbrev b15_11100_11119 : (List.range' 11100 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11100 [2, 17, 2, 3, 2, 5, 2, 29, 2, 3, 2, 41, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b15_11082_11119 : (List.range' 11082 37).all (skip numeral72_0) = true := merge numeral72_0 11082 18 19 b15_11082_11100 b15_11100_11119
private abbrev b15_11045_11119 : (List.range' 11045 74).all (skip numeral72_0) = true := merge numeral72_0 11045 37 37 b15_11045_11082 b15_11082_11119
private abbrev b15_11119_11137 : (List.range' 11119 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11119 [1, 2, 3, 2, 7, 2, 5, 2, 3, 2, 31, 2, 0, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b15_11137_11156 : (List.range' 11137 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11137 [7, 2, 3, 2, 13, 2, 11, 2, 3, 2, 71, 2, 1, 2, 3, 2, 19, 2, 5] (by decide +kernel)
private abbrev b15_11119_11156 : (List.range' 11119 37).all (skip numeral72_0) = true := merge numeral72_0 11119 18 19 b15_11119_11137 b15_11137_11156
private abbrev b15_11156_11174 : (List.range' 11156 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11156 [2, 3, 2, 0, 2, 227, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2, 1] (by decide +kernel)
private abbrev b15_11174_11193 : (List.range' 11174 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11174 [2, 3, 2, 271, 2, 7, 2, 3, 2, 53, 2, 5, 2, 3, 2, 67, 2, 19, 2] (by decide +kernel)
private abbrev b15_11156_11193 : (List.range' 11156 37).all (skip numeral72_0) = true := merge numeral72_0 11156 18 19 b15_11156_11174 b15_11174_11193
private abbrev b15_11119_11193 : (List.range' 11119 74).all (skip numeral72_0) = true := merge numeral72_0 11119 37 37 b15_11119_11156 b15_11156_11193
private abbrev b15_11045_11193 : (List.range' 11045 148).all (skip numeral72_0) = true := merge numeral72_0 11045 74 74 b15_11045_11119 b15_11119_11193
private abbrev b15_11193_11211 : (List.range' 11193 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11193 [3, 2, 5, 2, 1, 2, 3, 2, 23, 2, 17, 2, 3, 2, 7, 2, 11, 2] (by decide +kernel)
private abbrev b15_11211_11230 : (List.range' 11211 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11211 [3, 2, 991, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_11193_11230 : (List.range' 11193 37).all (skip numeral72_0) = true := merge numeral72_0 11193 18 19 b15_11193_11211 b15_11211_11230
private abbrev b15_11230_11248 : (List.range' 11230 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11230 [2, 11, 2, 47, 2, 3, 2, 17, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b15_11248_11267 : (List.range' 11248 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11248 [2, 7, 2, 809, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b15_11230_11267 : (List.range' 11230 37).all (skip numeral72_0) = true := merge numeral72_0 11230 18 19 b15_11230_11248 b15_11248_11267
private abbrev b15_11193_11267 : (List.range' 11193 74).all (skip numeral72_0) = true := merge numeral72_0 11193 37 37 b15_11193_11230 b15_11230_11267
private abbrev b15_11267_11285 : (List.range' 11267 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11267 [19, 2, 59, 2, 3, 2, 1, 2, 5, 2, 3, 2, 157, 2, 29, 2, 3, 2] (by decide +kernel)
private abbrev b15_11285_11304 : (List.range' 11285 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11285 [5, 2, 0, 2, 3, 2, 7, 2, 23, 2, 3, 2, 11, 2, 109, 2, 3, 2, 127] (by decide +kernel)
private abbrev b15_11267_11304 : (List.range' 11267 37).all (skip numeral72_0) = true := merge numeral72_0 11267 18 19 b15_11267_11285 b15_11285_11304
private abbrev b15_11304_11323 : (List.range' 11304 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11304 [2, 5, 2, 3, 2, 43, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 113, 2] (by decide +kernel)
private abbrev b15_11323_11342 : (List.range' 11323 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11323 [13, 2, 3, 2, 47, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 11] (by decide +kernel)
private abbrev b15_11304_11342 : (List.range' 11304 38).all (skip numeral72_0) = true := merge numeral72_0 11304 19 19 b15_11304_11323 b15_11323_11342
private abbrev b15_11267_11342 : (List.range' 11267 75).all (skip numeral72_0) = true := merge numeral72_0 11267 37 38 b15_11267_11304 b15_11304_11342
private abbrev b15_11193_11342 : (List.range' 11193 149).all (skip numeral72_0) = true := merge numeral72_0 11193 74 75 b15_11193_11267 b15_11267_11342
private abbrev b15_11045_11342 : (List.range' 11045 297).all (skip numeral72_0) = true := merge numeral72_0 11045 148 149 b15_11045_11193 b15_11193_11342
private abbrev b15_11342_11360 : (List.range' 11342 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11342 [2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 1, 2, 3, 2, 41, 2, 37] (by decide +kernel)
private abbrev b15_11360_11379 : (List.range' 11360 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11360 [2, 3, 2, 11, 2, 5, 2, 3, 2, 1, 2, 83, 2, 3, 2, 5, 2, 31, 2] (by decide +kernel)
private abbrev b15_11342_11379 : (List.range' 11342 37).all (skip numeral72_0) = true := merge numeral72_0 11342 18 19 b15_11342_11360 b15_11360_11379
private abbrev b15_11379_11397 : (List.range' 11379 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11379 [3, 2, 19, 2, 1, 2, 3, 2, 59, 2, 7, 2, 3, 2, 89, 2, 5, 2] (by decide +kernel)
private abbrev b15_11397_11416 : (List.range' 11397 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11397 [3, 2, 1, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 101, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_11379_11416 : (List.range' 11379 37).all (skip numeral72_0) = true := merge numeral72_0 11379 18 19 b15_11379_11397 b15_11397_11416
private abbrev b15_11342_11416 : (List.range' 11342 74).all (skip numeral72_0) = true := merge numeral72_0 11342 37 37 b15_11342_11379 b15_11379_11416
private abbrev b15_11416_11434 : (List.range' 11416 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11416 [2, 7, 2, 19, 2, 3, 2, 1, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3] (by decide +kernel)
private abbrev b15_11434_11453 : (List.range' 11434 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11434 [2, 5, 2, 197, 2, 3, 2, 17, 2, 1, 2, 3, 2, 1, 2, 4801, 2, 3, 2] (by decide +kernel)
private abbrev b15_11416_11453 : (List.range' 11416 37).all (skip numeral72_0) = true := merge numeral72_0 11416 18 19 b15_11416_11434 b15_11434_11453
private abbrev b15_11453_11471 : (List.range' 11453 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11453 [13, 2, 5, 2, 3, 2, 7, 2, 73, 2, 3, 2, 5, 2, 191, 2, 3, 2] (by decide +kernel)
private abbrev b15_11471_11490 : (List.range' 11471 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11471 [163, 2, 7, 2, 3, 2, 23, 2, 13, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0] (by decide +kernel)
private abbrev b15_11453_11490 : (List.range' 11453 37).all (skip numeral72_0) = true := merge numeral72_0 11453 18 19 b15_11453_11471 b15_11471_11490
private abbrev b15_11416_11490 : (List.range' 11416 74).all (skip numeral72_0) = true := merge numeral72_0 11416 37 37 b15_11416_11453 b15_11453_11490
private abbrev b15_11342_11490 : (List.range' 11342 148).all (skip numeral72_0) = true := merge numeral72_0 11342 74 74 b15_11342_11416 b15_11416_11490
private abbrev b15_11490_11508 : (List.range' 11490 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11490 [2, 263, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 37] (by decide +kernel)
private abbrev b15_11508_11527 : (List.range' 11508 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11508 [2, 17, 2, 3, 2, 29, 2, 5, 2, 3, 2, 1, 2, 41, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b15_11490_11527 : (List.range' 11490 37).all (skip numeral72_0) = true := merge numeral72_0 11490 18 19 b15_11490_11508 b15_11508_11527
private abbrev b15_11527_11545 : (List.range' 11527 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11527 [1, 2, 3, 2, 13, 2, 19, 2, 3, 2, 83, 2, 11, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b15_11545_11564 : (List.range' 11545 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11545 [5, 2, 3, 2, 311, 2, 137, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 31] (by decide +kernel)
private abbrev b15_11527_11564 : (List.range' 11527 37).all (skip numeral72_0) = true := merge numeral72_0 11527 18 19 b15_11527_11545 b15_11545_11564
private abbrev b15_11490_11564 : (List.range' 11490 74).all (skip numeral72_0) = true := merge numeral72_0 11490 37 37 b15_11490_11527 b15_11527_11564
private abbrev b15_11564_11582 : (List.range' 11564 18).all (skip numeral72_0) = true := quickSound numeral72_0 139 11564 [2, 3, 2, 43, 2, 23, 2, 3, 2, 71, 2, 5, 2, 3, 2, 1, 2, 37] (by decide +kernel)
private abbrev b15_11582_11601 : (List.range' 11582 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11582 [2, 3, 2, 5, 2, 0, 2, 3, 2, 67, 2, 157, 2, 3, 2, 181, 2, 7, 2] (by decide +kernel)
private abbrev b15_11564_11601 : (List.range' 11564 37).all (skip numeral72_0) = true := merge numeral72_0 11564 18 19 b15_11564_11582 b15_11582_11601
private abbrev b15_11601_11620 : (List.range' 11601 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11601 [3, 2, 41, 2, 5, 2, 3, 2, 13, 2, 17, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b15_11620_11639 : (List.range' 11620 19).all (skip numeral72_0) = true := quickSound numeral72_0 139 11620 [2, 1, 2, 59, 2, 3, 2, 7, 2, 29, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b15_11601_11639 : (List.range' 11601 38).all (skip numeral72_0) = true := merge numeral72_0 11601 19 19 b15_11601_11620 b15_11620_11639
private abbrev b15_11564_11639 : (List.range' 11564 75).all (skip numeral72_0) = true := merge numeral72_0 11564 37 38 b15_11564_11601 b15_11601_11639
private abbrev b15_11490_11639 : (List.range' 11490 149).all (skip numeral72_0) = true := merge numeral72_0 11490 74 75 b15_11490_11564 b15_11564_11639
private abbrev b15_11342_11639 : (List.range' 11342 297).all (skip numeral72_0) = true := merge numeral72_0 11342 148 149 b15_11342_11490 b15_11490_11639
private abbrev b15_11045_11639 : (List.range' 11045 594).all (skip numeral72_0) = true := merge numeral72_0 11045 297 297 b15_11045_11342 b15_11342_11639
private abbrev b15_10451_11639 : (List.range' 10451 1188).all (skip numeral72_0) = true := merge numeral72_0 10451 594 594 b15_10451_11045 b15_11045_11639
private abbrev b15_9264_11639 : (List.range' 9264 2375).all (skip numeral72_0) = true := merge numeral72_0 9264 1187 1188 b15_9264_10451 b15_10451_11639
private abbrev b15_6890_11639 : (List.range' 6890 4749).all (skip numeral72_0) = true := merge numeral72_0 6890 2374 2375 b15_6890_9264 b15_9264_11639
theorem step16 (terms15 : paulovicPrefix a 15) : paulovicPrefix a 16 := by
  apply extend 15 terms15
  · exact good 15 103 (by decide +kernel) (by decide +kernel)
  · exact pr598017441330447913219732190109018530429339
  · exact b15_6890_11639
end Prefix
