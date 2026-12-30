import Paulovic.Primes
import Paulovic.QuickTerms8
namespace Prefix
private abbrev b8_2022_2038 : (List.range' 2022 16).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2022 [2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 5, 2, 3] (by decide +kernel)
private abbrev b8_2038_2055 : (List.range' 2038 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2038 [2, 0, 2, 13, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7, 2, 0, 2] (by decide +kernel)
private abbrev b8_2022_2055 : (List.range' 2022 33).all (skip 28093752710723700) = true := merge 28093752710723700 2022 16 17 b8_2022_2038 b8_2038_2055
private abbrev b8_2055_2072 : (List.range' 2055 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2055 [3, 2, 11, 2, 379, 2, 3, 2, 0, 2, 5, 2, 3, 2, 0, 2, 19] (by decide +kernel)
private abbrev b8_2072_2089 : (List.range' 2072 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2072 [2, 3, 2, 5, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b8_2055_2089 : (List.range' 2055 34).all (skip 28093752710723700) = true := merge 28093752710723700 2055 17 17 b8_2055_2072 b8_2072_2089
private abbrev b8_2022_2089 : (List.range' 2022 67).all (skip 28093752710723700) = true := merge 28093752710723700 2022 33 34 b8_2022_2055 b8_2055_2089
private abbrev b8_2089_2105 : (List.range' 2089 16).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2089 [0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b8_2105_2122 : (List.range' 2105 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2105 [5, 2, 7, 2, 3, 2, 0, 2, 0, 2, 3, 2, 93703, 2, 13, 2, 3] (by decide +kernel)
private abbrev b8_2089_2122 : (List.range' 2089 33).all (skip 28093752710723700) = true := merge 28093752710723700 2089 16 17 b8_2089_2105 b8_2105_2122
private abbrev b8_2122_2139 : (List.range' 2122 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2122 [2, 11, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3, 2, 5, 2, 0, 2] (by decide +kernel)
private abbrev b8_2139_2156 : (List.range' 2139 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2139 [3, 2, 0, 2, 0, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 5] (by decide +kernel)
private abbrev b8_2122_2156 : (List.range' 2122 34).all (skip 28093752710723700) = true := merge 28093752710723700 2122 17 17 b8_2122_2139 b8_2139_2156
private abbrev b8_2089_2156 : (List.range' 2089 67).all (skip 28093752710723700) = true := merge 28093752710723700 2089 33 34 b8_2089_2122 b8_2122_2156
private abbrev b8_2022_2156 : (List.range' 2022 134).all (skip 28093752710723700) = true := merge 28093752710723700 2022 67 67 b8_2022_2089 b8_2089_2156
private abbrev b8_2156_2172 : (List.range' 2156 16).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2156 [2, 3, 2, 17, 2, 0, 2, 3, 2, 5, 2, 11, 2, 3, 2, 13] (by decide +kernel)
private abbrev b8_2172_2189 : (List.range' 2172 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2172 [2, 52363, 2, 3, 2, 7, 2, 0, 2, 3, 2, 131, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b8_2156_2189 : (List.range' 2156 33).all (skip 28093752710723700) = true := merge 28093752710723700 2156 16 17 b8_2156_2172 b8_2172_2189
private abbrev b8_2189_2206 : (List.range' 2189 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2189 [11, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 31, 2, 0, 2, 3] (by decide +kernel)
private abbrev b8_2206_2223 : (List.range' 2206 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2206 [2, 0, 2, 47, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 0, 2] (by decide +kernel)
private abbrev b8_2189_2223 : (List.range' 2189 34).all (skip 28093752710723700) = true := merge 28093752710723700 2189 17 17 b8_2189_2206 b8_2206_2223
private abbrev b8_2156_2223 : (List.range' 2156 67).all (skip 28093752710723700) = true := merge 28093752710723700 2156 33 34 b8_2156_2189 b8_2189_2223
private abbrev b8_2223_2240 : (List.range' 2223 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2223 [3, 2, 5, 2, 17, 2, 3, 2, 23, 2, 7, 2, 3, 2, 0, 2, 0] (by decide +kernel)
private abbrev b8_2240_2257 : (List.range' 2240 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2240 [2, 3, 2, 0, 2, 5, 2, 3, 2, 13, 2, 0, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b8_2223_2257 : (List.range' 2223 34).all (skip 28093752710723700) = true := merge 28093752710723700 2223 17 17 b8_2223_2240 b8_2240_2257
private abbrev b8_2257_2274 : (List.range' 2257 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2257 [3041, 2, 3, 2, 7, 2, 31, 2, 3, 2, 0, 2, 0, 2, 3, 2, 0] (by decide +kernel)
private abbrev b8_2274_2291 : (List.range' 2274 17).all (skip 28093752710723700) = true := quickSound 28093752710723700 55 2274 [2, 5, 2, 3, 2, 43, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b8_2257_2291 : (List.range' 2257 34).all (skip 28093752710723700) = true := merge 28093752710723700 2257 17 17 b8_2257_2274 b8_2274_2291
private abbrev b8_2223_2291 : (List.range' 2223 68).all (skip 28093752710723700) = true := merge 28093752710723700 2223 34 34 b8_2223_2257 b8_2257_2291
private abbrev b8_2156_2291 : (List.range' 2156 135).all (skip 28093752710723700) = true := merge 28093752710723700 2156 67 68 b8_2156_2223 b8_2223_2291
private abbrev b8_2022_2291 : (List.range' 2022 269).all (skip 28093752710723700) = true := merge 28093752710723700 2022 134 135 b8_2022_2156 b8_2156_2291
theorem terms9 : paulovicPrefix a 9 := by
  apply extend 8 terms8
  · exact good 8 29 (by decide +kernel) (by decide +kernel)
  · exact pr28093752710725991
  · exact b8_2022_2291
end Prefix
