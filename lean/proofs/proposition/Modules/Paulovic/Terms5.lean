import Paulovic.Witness
namespace Prefix
private abbrev b4_78_108 : (List.range' 78 30).all (skip 69300) = true := gapSound 69300 78 [2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5, 2, 29, 2, 3, 2, 0, 2, 0, 2, 3, 2, 13] (by decide +kernel)
private abbrev b4_108_139 : (List.range' 108 31).all (skip 69300) = true := gapSound 69300 108 [2, 31, 2, 3, 2, 41, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 0, 2, 3, 2, 0, 2, 7, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b4_78_139 : (List.range' 78 61).all (skip 69300) = true := merge 69300 78 30 31 b4_78_108 b4_108_139
private abbrev b4_139_169 : (List.range' 139 30).all (skip 69300) = true := gapSound 69300 139 [0, 2, 3, 2, 11, 2, 5, 2, 3, 2, 37, 2, 199, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 0, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b4_169_200 : (List.range' 169 31).all (skip 69300) = true := gapSound 69300 169 [127, 2, 3, 2, 0, 2, 5, 2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 0] (by decide +kernel)
private abbrev b4_139_200 : (List.range' 139 61).all (skip 69300) = true := merge 69300 139 30 31 b4_139_169 b4_169_200
private abbrev b4_78_200 : (List.range' 78 122).all (skip 69300) = true := merge 69300 78 61 61 b4_78_139 b4_139_200
private abbrev b4_200_230 : (List.range' 200 30).all (skip 69300) = true := gapSound 69300 200 [2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 19, 2, 37, 2, 3, 2, 251, 2, 23] (by decide +kernel)
private abbrev b4_230_261 : (List.range' 230 31).all (skip 69300) = true := gapSound 69300 230 [2, 3, 2, 31, 2, 5, 2, 3, 2, 0, 2, 197, 2, 3, 2, 5, 2, 17, 2, 3, 2, 157, 2, 11, 2, 3, 2, 0, 2, 7, 2] (by decide +kernel)
private abbrev b4_200_261 : (List.range' 200 61).all (skip 69300) = true := merge 69300 200 30 31 b4_200_230 b4_230_261
private abbrev b4_261_292 : (List.range' 261 31).all (skip 69300) = true := gapSound 69300 261 [3, 2, 13, 2, 5, 2, 3, 2, 73, 2, 29, 2, 3, 2, 5, 2, 41, 2, 3, 2, 17, 2, 149, 2, 3, 2, 7, 2, 13, 2, 3] (by decide +kernel)
private abbrev b4_292_323 : (List.range' 292 31).all (skip 69300) = true := gapSound 69300 292 [2, 0, 2, 5, 2, 3, 2, 79, 2, 7, 2, 3, 2, 5, 2, 47, 2, 3, 2, 151, 2, 67, 2, 3, 2, 43, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b4_261_323 : (List.range' 261 62).all (skip 69300) = true := merge 69300 261 31 31 b4_261_292 b4_292_323
private abbrev b4_200_323 : (List.range' 200 123).all (skip 69300) = true := merge 69300 200 61 62 b4_200_261 b4_261_323
private abbrev b4_78_323 : (List.range' 78 245).all (skip 69300) = true := merge 69300 78 122 123 b4_78_200 b4_200_323
theorem terms5 : paulovicPrefix a 5 := by
  apply extend 4 firstFour
  · decide +kernel
  · change Nat.Prime 69623
    norm_num
  · exact b4_78_323
end Prefix
