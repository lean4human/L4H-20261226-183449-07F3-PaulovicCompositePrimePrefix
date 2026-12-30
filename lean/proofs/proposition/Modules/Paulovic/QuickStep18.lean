import Paulovic.Quick
import Paulovic.Prime18

private abbrev numeral72_0 : ℕ := 103938533219700028350915325391817516065713536609900

namespace Prefix
private abbrev b17_14934_14953 : (List.range' 14934 19).all (skip numeral72_0) = true := quickSound numeral72_0 167 14934 [2, 5, 2, 3, 2, 1, 2, 67, 2, 3, 2, 5, 2, 359, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b17_14953_14973 : (List.range' 14953 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 14953 [19, 2, 3, 2, 1, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 311, 2, 11, 2] (by decide +kernel)
private abbrev b17_14934_14973 : (List.range' 14934 39).all (skip numeral72_0) = true := merge numeral72_0 14934 19 20 b17_14934_14953 b17_14953_14973
private abbrev b17_14973_14993 : (List.range' 14973 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 14973 [3, 2, 5, 2, 17, 2, 3, 2, 71, 2, 0, 2, 3, 2, 7, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b17_14993_15013 : (List.range' 14993 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 14993 [11, 2, 5, 2, 3, 2, 53, 2, 7, 2, 3, 2, 5, 2, 43, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b17_14973_15013 : (List.range' 14973 40).all (skip numeral72_0) = true := merge numeral72_0 14973 20 20 b17_14973_14993 b17_14993_15013
private abbrev b17_14934_15013 : (List.range' 14934 79).all (skip numeral72_0) = true := merge numeral72_0 14934 39 40 b17_14934_14973 b17_14973_15013
private abbrev b17_15013_15032 : (List.range' 15013 19).all (skip numeral72_0) = true := quickSound numeral72_0 167 15013 [1, 2, 3, 2, 1, 2, 23, 2, 3, 2, 83, 2, 5, 2, 3, 2, 7, 2, 809] (by decide +kernel)
private abbrev b17_15032_15052 : (List.range' 15032 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15032 [2, 3, 2, 5, 2, 11, 2, 3, 2, 13, 2, 7, 2, 3, 2, 41, 2, 271, 2, 3] (by decide +kernel)
private abbrev b17_15013_15052 : (List.range' 15013 39).all (skip numeral72_0) = true := merge numeral72_0 15013 19 20 b17_15013_15032 b17_15032_15052
private abbrev b17_15052_15072 : (List.range' 15052 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15052 [2, 1, 2, 5, 2, 3, 2, 11, 2, 1, 2, 3, 2, 5, 2, 13, 2, 3, 2, 7] (by decide +kernel)
private abbrev b17_15072_15092 : (List.range' 15072 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15072 [2, 0, 2, 3, 2, 877, 2, 17, 2, 3, 2, 199, 2, 5, 2, 3, 2, 79, 2, 1] (by decide +kernel)
private abbrev b17_15052_15092 : (List.range' 15052 40).all (skip numeral72_0) = true := merge numeral72_0 15052 20 20 b17_15052_15072 b17_15072_15092
private abbrev b17_15013_15092 : (List.range' 15013 79).all (skip numeral72_0) = true := merge numeral72_0 15013 39 40 b17_15013_15052 b17_15052_15092
private abbrev b17_14934_15092 : (List.range' 14934 158).all (skip numeral72_0) = true := merge numeral72_0 14934 79 79 b17_14934_15013 b17_15013_15092
private abbrev b17_15092_15111 : (List.range' 15092 19).all (skip numeral72_0) = true := quickSound numeral72_0 167 15092 [2, 3, 2, 5, 2, 31, 2, 3, 2, 827, 2, 11, 2, 3, 2, 1, 2, 29, 2] (by decide +kernel)
private abbrev b17_15111_15131 : (List.range' 15111 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15111 [3, 2, 7, 2, 5, 2, 3, 2, 13, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b17_15092_15131 : (List.range' 15092 39).all (skip numeral72_0) = true := merge numeral72_0 15092 19 20 b17_15092_15111 b17_15111_15131
private abbrev b17_15131_15151 : (List.range' 15131 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15131 [1, 2, 37, 2, 3, 2, 0, 2, 1, 2, 3, 2, 19, 2, 5, 2, 3, 2, 163, 2] (by decide +kernel)
private abbrev b17_15151_15171 : (List.range' 15151 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15151 [109, 2, 3, 2, 5, 2, 23, 2, 3, 2, 1, 2, 59, 2, 3, 2, 29, 2, 7, 2] (by decide +kernel)
private abbrev b17_15131_15171 : (List.range' 15131 40).all (skip numeral72_0) = true := merge numeral72_0 15131 20 20 b17_15131_15151 b17_15151_15171
private abbrev b17_15092_15171 : (List.range' 15092 79).all (skip numeral72_0) = true := merge numeral72_0 15092 39 40 b17_15092_15131 b17_15131_15171
private abbrev b17_15171_15191 : (List.range' 15171 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15171 [3, 2, 587, 2, 5, 2, 3, 2, 43, 2, 17, 2, 3, 2, 5, 2, 509, 2, 3, 2] (by decide +kernel)
private abbrev b17_15191_15211 : (List.range' 15191 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15191 [11, 2, 1, 2, 3, 2, 7, 2, 157, 2, 3, 2, 23, 2, 5, 2, 3, 2, 67, 2] (by decide +kernel)
private abbrev b17_15171_15211 : (List.range' 15171 40).all (skip numeral72_0) = true := merge numeral72_0 15171 20 20 b17_15171_15191 b17_15191_15211
private abbrev b17_15211_15231 : (List.range' 15211 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15211 [7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 31, 2, 13, 2, 3, 2, 257, 2, 97, 2] (by decide +kernel)
private abbrev b17_15231_15251 : (List.range' 15231 20).all (skip numeral72_0) = true := quickSound numeral72_0 167 15231 [3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 79, 2, 3, 2] (by decide +kernel)
private abbrev b17_15211_15251 : (List.range' 15211 40).all (skip numeral72_0) = true := merge numeral72_0 15211 20 20 b17_15211_15231 b17_15231_15251
private abbrev b17_15171_15251 : (List.range' 15171 80).all (skip numeral72_0) = true := merge numeral72_0 15171 40 40 b17_15171_15211 b17_15211_15251
private abbrev b17_15092_15251 : (List.range' 15092 159).all (skip numeral72_0) = true := merge numeral72_0 15092 79 80 b17_15092_15171 b17_15171_15251
private abbrev b17_14934_15251 : (List.range' 14934 317).all (skip numeral72_0) = true := merge numeral72_0 14934 158 159 b17_14934_15092 b17_15092_15251
theorem step18 (terms17 : paulovicPrefix a 17) : paulovicPrefix a 18 := by
  apply extend 17 terms17
  · exact good 17 101 (by decide +kernel) (by decide +kernel)
  · exact pr103938533219700028350915325391817516065713536625151
  · exact b17_14934_15251
end Prefix
