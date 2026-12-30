import Paulovic.Quick
import Paulovic.Prime14

private abbrev numeral72_0 : ℕ := 16289657214604006665373488748901700

namespace Prefix
private abbrev b13_4700_4719 : (List.range' 4700 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 4700 [2, 3, 2, 0, 2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 53, 2] (by decide +kernel)
private abbrev b13_4719_4739 : (List.range' 4719 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4719 [3, 2, 1, 2, 0, 2, 3, 2, 29, 2, 283, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b13_4700_4739 : (List.range' 4700 39).all (skip numeral72_0) = true := merge numeral72_0 4700 19 20 b13_4700_4719 b13_4719_4739
private abbrev b13_4739_4758 : (List.range' 4739 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 4739 [7, 2, 11, 2, 3, 2, 5, 2, 47, 2, 3, 2, 191, 2, 7, 2, 3, 2, 67] (by decide +kernel)
private abbrev b13_4758_4778 : (List.range' 4758 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4758 [2, 1, 2, 3, 2, 11, 2, 5, 2, 3, 2, 19, 2, 13, 2, 3, 2, 5, 2, 17] (by decide +kernel)
private abbrev b13_4739_4778 : (List.range' 4739 39).all (skip numeral72_0) = true := merge numeral72_0 4739 19 20 b13_4739_4758 b13_4758_4778
private abbrev b13_4700_4778 : (List.range' 4700 78).all (skip numeral72_0) = true := merge numeral72_0 4700 39 39 b13_4700_4739 b13_4739_4778
private abbrev b13_4778_4797 : (List.range' 4778 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 4778 [2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 1, 2, 3, 2, 0, 2, 5, 2] (by decide +kernel)
private abbrev b13_4797_4817 : (List.range' 4797 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4797 [3, 2, 73, 2, 103, 2, 3, 2, 5, 2, 11, 2, 3, 2, 17, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b13_4778_4817 : (List.range' 4778 39).all (skip numeral72_0) = true := merge numeral72_0 4778 19 20 b13_4778_4797 b13_4797_4817
private abbrev b13_4817_4837 : (List.range' 4817 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4817 [1, 2, 61, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b13_4837_4857 : (List.range' 4837 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4837 [7, 2, 3, 2, 47, 2, 29, 2, 3, 2, 37, 2, 13, 2, 3, 2, 23, 2, 5, 2] (by decide +kernel)
private abbrev b13_4817_4857 : (List.range' 4817 40).all (skip numeral72_0) = true := merge numeral72_0 4817 20 20 b13_4817_4837 b13_4837_4857
private abbrev b13_4778_4857 : (List.range' 4778 79).all (skip numeral72_0) = true := merge numeral72_0 4778 39 40 b13_4778_4817 b13_4817_4857
private abbrev b13_4700_4857 : (List.range' 4700 157).all (skip numeral72_0) = true := merge numeral72_0 4700 78 79 b13_4700_4778 b13_4778_4857
private abbrev b13_4857_4876 : (List.range' 4857 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 4857 [3, 2, 43, 2, 1, 2, 3, 2, 5, 2, 31, 2, 3, 2, 1, 2, 11, 2, 3] (by decide +kernel)
private abbrev b13_4876_4896 : (List.range' 4876 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4876 [2, 1, 2, 7, 2, 3, 2, 19, 2, 5, 2, 3, 2, 1, 2, 67, 2, 3, 2, 5] (by decide +kernel)
private abbrev b13_4857_4896 : (List.range' 4857 39).all (skip numeral72_0) = true := merge numeral72_0 4857 19 20 b13_4857_4876 b13_4876_4896
private abbrev b13_4896_4915 : (List.range' 4896 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 4896 [2, 59, 2, 3, 2, 13, 2, 673, 2, 3, 2, 7, 2, 1, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b13_4915_4935 : (List.range' 4915 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4915 [5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 431, 2, 1, 2] (by decide +kernel)
private abbrev b13_4896_4935 : (List.range' 4896 39).all (skip numeral72_0) = true := merge numeral72_0 4896 19 20 b13_4896_4915 b13_4915_4935
private abbrev b13_4857_4935 : (List.range' 4857 78).all (skip numeral72_0) = true := merge numeral72_0 4857 39 39 b13_4857_4896 b13_4896_4935
private abbrev b13_4935_4954 : (List.range' 4935 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 4935 [3, 2, 0, 2, 11, 2, 3, 2, 727, 2, 5, 2, 3, 2, 7, 2, 211, 2, 3] (by decide +kernel)
private abbrev b13_4954_4974 : (List.range' 4954 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4954 [2, 5, 2, 1, 2, 3, 2, 11, 2, 7, 2, 3, 2, 113, 2, 0, 2, 3, 2, 353] (by decide +kernel)
private abbrev b13_4935_4974 : (List.range' 4935 39).all (skip numeral72_0) = true := merge numeral72_0 4935 19 20 b13_4935_4954 b13_4954_4974
private abbrev b13_4974_4994 : (List.range' 4974 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4974 [2, 5, 2, 3, 2, 13, 2, 17, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 0] (by decide +kernel)
private abbrev b13_4994_5014 : (List.range' 4994 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 4994 [2, 3, 2, 19, 2, 457, 2, 3, 2, 179, 2, 5, 2, 3, 2, 0, 2, 157, 2, 3] (by decide +kernel)
private abbrev b13_4974_5014 : (List.range' 4974 40).all (skip numeral72_0) = true := merge numeral72_0 4974 20 20 b13_4974_4994 b13_4994_5014
private abbrev b13_4935_5014 : (List.range' 4935 79).all (skip numeral72_0) = true := merge numeral72_0 4935 39 40 b13_4935_4974 b13_4974_5014
private abbrev b13_4857_5014 : (List.range' 4857 157).all (skip numeral72_0) = true := merge numeral72_0 4857 78 79 b13_4857_4935 b13_4935_5014
private abbrev b13_4700_5014 : (List.range' 4700 314).all (skip numeral72_0) = true := merge numeral72_0 4700 157 157 b13_4700_4857 b13_4857_5014
private abbrev b13_5014_5033 : (List.range' 5014 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 5014 [2, 5, 2, 29, 2, 3, 2, 1, 2, 1, 2, 3, 2, 11, 2, 47, 2, 3, 2] (by decide +kernel)
private abbrev b13_5033_5053 : (List.range' 5033 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5033 [7, 2, 5, 2, 3, 2, 277, 2, 71, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b13_5014_5053 : (List.range' 5014 39).all (skip numeral72_0) = true := merge numeral72_0 5014 19 20 b13_5014_5033 b13_5033_5053
private abbrev b13_5053_5072 : (List.range' 5053 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 5053 [31, 2, 3, 2, 13, 2, 1, 2, 3, 2, 61, 2, 5, 2, 3, 2, 37, 2, 11] (by decide +kernel)
private abbrev b13_5072_5092 : (List.range' 5072 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5072 [2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 13, 2, 3, 2, 1, 2, 7, 2, 3] (by decide +kernel)
private abbrev b13_5053_5092 : (List.range' 5053 39).all (skip numeral72_0) = true := merge numeral72_0 5053 19 20 b13_5053_5072 b13_5072_5092
private abbrev b13_5014_5092 : (List.range' 5014 78).all (skip numeral72_0) = true := merge numeral72_0 5014 39 39 b13_5014_5053 b13_5053_5092
private abbrev b13_5092_5111 : (List.range' 5092 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 5092 [2, 11, 2, 5, 2, 3, 2, 1, 2, 83, 2, 3, 2, 5, 2, 151, 2, 3, 2] (by decide +kernel)
private abbrev b13_5111_5131 : (List.range' 5111 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5111 [19, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 47, 2, 5, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b13_5092_5131 : (List.range' 5092 39).all (skip numeral72_0) = true := merge numeral72_0 5092 19 20 b13_5092_5111 b13_5111_5131
private abbrev b13_5131_5151 : (List.range' 5131 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5131 [7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 53, 2, 37, 2, 3, 2, 1, 2, 19, 2] (by decide +kernel)
private abbrev b13_5151_5171 : (List.range' 5151 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5151 [3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b13_5131_5171 : (List.range' 5131 40).all (skip numeral72_0) = true := merge numeral72_0 5131 20 20 b13_5131_5151 b13_5151_5171
private abbrev b13_5092_5171 : (List.range' 5092 79).all (skip numeral72_0) = true := merge numeral72_0 5092 39 40 b13_5092_5131 b13_5131_5171
private abbrev b13_5014_5171 : (List.range' 5014 157).all (skip numeral72_0) = true := merge numeral72_0 5014 78 79 b13_5014_5092 b13_5092_5171
private abbrev b13_5171_5190 : (List.range' 5171 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 5171 [1, 2, 7, 2, 3, 2, 31, 2, 1, 2, 3, 2, 71, 2, 5, 2, 3, 2, 199] (by decide +kernel)
private abbrev b13_5190_5210 : (List.range' 5190 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5190 [2, 29, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 41, 2, 1] (by decide +kernel)
private abbrev b13_5171_5210 : (List.range' 5171 39).all (skip numeral72_0) = true := merge numeral72_0 5171 19 20 b13_5171_5190 b13_5190_5210
private abbrev b13_5210_5230 : (List.range' 5210 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5210 [2, 3, 2, 13, 2, 5, 2, 3, 2, 17, 2, 23, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b13_5230_5250 : (List.range' 5230 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5230 [2, 1, 2, 1, 2, 3, 2, 73, 2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 29] (by decide +kernel)
private abbrev b13_5210_5250 : (List.range' 5210 40).all (skip numeral72_0) = true := merge numeral72_0 5210 20 20 b13_5210_5230 b13_5230_5250
private abbrev b13_5171_5250 : (List.range' 5171 79).all (skip numeral72_0) = true := merge numeral72_0 5171 39 40 b13_5171_5210 b13_5210_5250
private abbrev b13_5250_5269 : (List.range' 5250 19).all (skip numeral72_0) = true := quickSound numeral72_0 114 5250 [2, 59, 2, 3, 2, 5, 2, 7, 2, 3, 2, 929, 2, 19, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b13_5269_5289 : (List.range' 5269 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5269 [11, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 17, 2] (by decide +kernel)
private abbrev b13_5250_5289 : (List.range' 5250 39).all (skip numeral72_0) = true := merge numeral72_0 5250 19 20 b13_5250_5269 b13_5269_5289
private abbrev b13_5289_5309 : (List.range' 5289 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5289 [3, 2, 11, 2, 67, 2, 3, 2, 1, 2, 7, 2, 3, 2, 0, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b13_5309_5329 : (List.range' 5309 20).all (skip numeral72_0) = true := quickSound numeral72_0 114 5309 [1, 2, 47, 2, 3, 2, 5, 2, 13, 2, 3, 2, 17, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b13_5289_5329 : (List.range' 5289 40).all (skip numeral72_0) = true := merge numeral72_0 5289 20 20 b13_5289_5309 b13_5309_5329
private abbrev b13_5250_5329 : (List.range' 5250 79).all (skip numeral72_0) = true := merge numeral72_0 5250 39 40 b13_5250_5289 b13_5289_5329
private abbrev b13_5171_5329 : (List.range' 5171 158).all (skip numeral72_0) = true := merge numeral72_0 5171 79 79 b13_5171_5250 b13_5250_5329
private abbrev b13_5014_5329 : (List.range' 5014 315).all (skip numeral72_0) = true := merge numeral72_0 5014 157 158 b13_5014_5171 b13_5171_5329
private abbrev b13_4700_5329 : (List.range' 4700 629).all (skip numeral72_0) = true := merge numeral72_0 4700 314 315 b13_4700_5014 b13_5014_5329
theorem step14 (terms13 : paulovicPrefix a 13) : paulovicPrefix a 14 := by
  apply extend 13 terms13
  · exact good 13 73 (by decide +kernel) (by decide +kernel)
  · exact pr16289657214604006665373488748907029
  · exact b13_4700_5329
end Prefix
