import Paulovic.Quick

private abbrev numeral72_0 : ℕ := 330022843963950060123747741424605709951939048723821834301237598612796750071513419982085711383819844231908680838700

namespace Prefix
private abbrev b31_72464_72479 : (List.range' 72464 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72464 [2, 3, 2, 1, 2, 463, 2, 3, 2, 23, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_72479_72495 : (List.range' 72479 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72479 [11, 2, 1, 2, 3, 2, 5, 2, 173, 2, 3, 2, 71, 2, 1709, 2] (by decide +kernel)
private abbrev b31_72464_72495 : (List.range' 72464 31).all (skip numeral72_0) = true := merge numeral72_0 72464 15 16 b31_72464_72479 b31_72479_72495
private abbrev b31_72495_72511 : (List.range' 72495 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72495 [3, 2, 1459, 2, 7, 2, 3, 2, 293, 2, 5, 2, 3, 2, 31, 2] (by decide +kernel)
private abbrev b31_72511_72527 : (List.range' 72511 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72511 [59, 2, 3, 2, 5, 2, 127, 2, 3, 2, 47, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b31_72495_72527 : (List.range' 72495 32).all (skip numeral72_0) = true := merge numeral72_0 72495 16 16 b31_72495_72511 b31_72511_72527
private abbrev b31_72464_72527 : (List.range' 72464 63).all (skip numeral72_0) = true := merge numeral72_0 72464 31 32 b31_72464_72495 b31_72495_72527
private abbrev b31_72527_72542 : (List.range' 72527 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72527 [7, 2, 29, 2, 3, 2, 1, 2, 5, 2, 3, 2, 17, 2, 7] (by decide +kernel)
private abbrev b31_72542_72558 : (List.range' 72542 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72542 [2, 3, 2, 5, 2, 1, 2, 3, 2, 599, 2, 13, 2, 3, 2, 37] (by decide +kernel)
private abbrev b31_72527_72558 : (List.range' 72527 31).all (skip numeral72_0) = true := merge numeral72_0 72527 15 16 b31_72527_72542 b31_72542_72558
private abbrev b31_72558_72574 : (List.range' 72558 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72558 [2, 1831, 2, 3, 2, 149, 2, 5, 2, 3, 2, 7, 2, 31, 2, 3] (by decide +kernel)
private abbrev b31_72574_72590 : (List.range' 72574 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72574 [2, 5, 2, 1, 2, 3, 2, 181, 2, 7, 2, 3, 2, 29, 2, 11] (by decide +kernel)
private abbrev b31_72558_72590 : (List.range' 72558 32).all (skip numeral72_0) = true := merge numeral72_0 72558 16 16 b31_72558_72574 b31_72574_72590
private abbrev b31_72527_72590 : (List.range' 72527 63).all (skip numeral72_0) = true := merge numeral72_0 72527 31 32 b31_72527_72558 b31_72558_72590
private abbrev b31_72464_72590 : (List.range' 72464 126).all (skip numeral72_0) = true := merge numeral72_0 72464 63 63 b31_72464_72527 b31_72527_72590
private abbrev b31_72590_72605 : (List.range' 72590 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72590 [2, 3, 2, 1, 2, 5, 2, 3, 2, 19, 2, 79, 2, 3, 2] (by decide +kernel)
private abbrev b31_72605_72621 : (List.range' 72605 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72605 [5, 2, 17, 2, 3, 2, 7, 2, 3191, 2, 3, 2, 1, 2, 101, 2] (by decide +kernel)
private abbrev b31_72590_72621 : (List.range' 72590 31).all (skip numeral72_0) = true := merge numeral72_0 72590 15 16 b31_72590_72605 b31_72605_72621
private abbrev b31_72621_72637 : (List.range' 72621 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72621 [3, 2, 641, 2, 5, 2, 3, 2, 59, 2, 13, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_72637_72653 : (List.range' 72637 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72637 [19, 2, 3, 2, 17, 2, 691, 2, 3, 2, 1, 2, 719, 2, 3, 2] (by decide +kernel)
private abbrev b31_72621_72653 : (List.range' 72621 32).all (skip numeral72_0) = true := merge numeral72_0 72621 16 16 b31_72621_72637 b31_72637_72653
private abbrev b31_72590_72653 : (List.range' 72590 63).all (skip numeral72_0) = true := merge numeral72_0 72590 31 32 b31_72590_72621 b31_72621_72653
private abbrev b31_72653_72668 : (List.range' 72653 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72653 [7, 2, 5, 2, 3, 2, 113, 2, 1, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b31_72668_72684 : (List.range' 72668 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72668 [2, 3, 2, 1039, 2, 239, 2, 3, 2, 11, 2, 1, 2, 3, 2, 13] (by decide +kernel)
private abbrev b31_72653_72684 : (List.range' 72653 31).all (skip numeral72_0) = true := merge numeral72_0 72653 15 16 b31_72653_72668 b31_72668_72684
private abbrev b31_72684_72700 : (List.range' 72684 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72684 [2, 5, 2, 3, 2, 863, 2, 157, 2, 3, 2, 5, 2, 139, 2, 3] (by decide +kernel)
private abbrev b31_72700_72716 : (List.range' 72700 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72700 [2, 2243, 2, 23, 2, 3, 2, 347, 2, 7, 2, 3, 2, 19, 2, 5] (by decide +kernel)
private abbrev b31_72684_72716 : (List.range' 72684 32).all (skip numeral72_0) = true := merge numeral72_0 72684 16 16 b31_72684_72700 b31_72700_72716
private abbrev b31_72653_72716 : (List.range' 72653 63).all (skip numeral72_0) = true := merge numeral72_0 72653 31 32 b31_72653_72684 b31_72684_72716
private abbrev b31_72590_72716 : (List.range' 72590 126).all (skip numeral72_0) = true := merge numeral72_0 72590 63 63 b31_72590_72653 b31_72653_72716
private abbrev b31_72464_72716 : (List.range' 72464 252).all (skip numeral72_0) = true := merge numeral72_0 72464 126 126 b31_72464_72590 b31_72590_72716
private abbrev b31_72716_72731 : (List.range' 72716 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72716 [2, 3, 2, 7069, 2, 11, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_72731_72747 : (List.range' 72731 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72731 [257, 2, 1, 2, 3, 2, 7, 2, 4547, 2, 3, 2, 11, 2, 5, 2] (by decide +kernel)
private abbrev b31_72716_72747 : (List.range' 72716 31).all (skip numeral72_0) = true := merge numeral72_0 72716 15 16 b31_72716_72731 b31_72731_72747
private abbrev b31_72747_72763 : (List.range' 72747 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72747 [3, 2, 23, 2, 7, 2, 3, 2, 5, 2, 31, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b31_72763_72779 : (List.range' 72763 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72763 [1, 2, 3, 2, 1, 2, 53, 2, 3, 2, 61, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_72747_72779 : (List.range' 72747 32).all (skip numeral72_0) = true := merge numeral72_0 72747 16 16 b31_72747_72763 b31_72763_72779
private abbrev b31_72716_72779 : (List.range' 72716 63).all (skip numeral72_0) = true := merge numeral72_0 72716 31 32 b31_72716_72747 b31_72747_72779
private abbrev b31_72779_72794 : (List.range' 72779 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72779 [7, 2, 73, 2, 3, 2, 5, 2, 11, 2, 3, 2, 83, 2, 7] (by decide +kernel)
private abbrev b31_72794_72810 : (List.range' 72794 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72794 [2, 3, 2, 1, 2, 43, 2, 3, 2, 47, 2, 5, 2, 3, 2, 11] (by decide +kernel)
private abbrev b31_72779_72810 : (List.range' 72779 31).all (skip numeral72_0) = true := merge numeral72_0 72779 15 16 b31_72779_72794 b31_72794_72810
private abbrev b31_72810_72826 : (List.range' 72810 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72810 [2, 17, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 547, 2, 3] (by decide +kernel)
private abbrev b31_72826_72842 : (List.range' 72826 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72826 [2, 19, 2, 67, 2, 3, 2, 173, 2, 5, 2, 3, 2, 13, 2, 23] (by decide +kernel)
private abbrev b31_72810_72842 : (List.range' 72810 32).all (skip numeral72_0) = true := merge numeral72_0 72810 16 16 b31_72810_72826 b31_72826_72842
private abbrev b31_72779_72842 : (List.range' 72779 63).all (skip numeral72_0) = true := merge numeral72_0 72779 31 32 b31_72779_72810 b31_72810_72842
private abbrev b31_72716_72842 : (List.range' 72716 126).all (skip numeral72_0) = true := merge numeral72_0 72716 63 63 b31_72716_72779 b31_72779_72842
private abbrev b31_72842_72857 : (List.range' 72842 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72842 [2, 3, 2, 5, 2, 97, 2, 3, 2, 277, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b31_72857_72873 : (List.range' 72857 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72857 [41, 2, 389, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 1117, 2] (by decide +kernel)
private abbrev b31_72842_72873 : (List.range' 72842 31).all (skip numeral72_0) = true := merge numeral72_0 72842 15 16 b31_72842_72857 b31_72857_72873
private abbrev b31_72873_72889 : (List.range' 72873 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72873 [3, 2, 5, 2, 7, 2, 3, 2, 31, 2, 1213, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b31_72889_72905 : (List.range' 72889 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72889 [557, 2, 3, 2, 1, 2, 5, 2, 3, 2, 269, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_72873_72905 : (List.range' 72873 32).all (skip numeral72_0) = true := merge numeral72_0 72873 16 16 b31_72873_72889 b31_72889_72905
private abbrev b31_72842_72905 : (List.range' 72842 63).all (skip numeral72_0) = true := merge numeral72_0 72842 31 32 b31_72842_72873 b31_72873_72905
private abbrev b31_72905_72920 : (List.range' 72905 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72905 [5, 2, 2377, 2, 3, 2, 1, 2, 17, 2, 3, 2, 13, 2, 7] (by decide +kernel)
private abbrev b31_72920_72936 : (List.range' 72920 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72920 [2, 3, 2, 1, 2, 5, 2, 3, 2, 233, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_72905_72936 : (List.range' 72905 31).all (skip numeral72_0) = true := merge numeral72_0 72905 15 16 b31_72905_72920 b31_72920_72936
private abbrev b31_72936_72952 : (List.range' 72936 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72936 [2, 1, 2, 3, 2, 11, 2, 13, 2, 3, 2, 7, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_72952_72968 : (List.range' 72952 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72952 [2, 1, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 131] (by decide +kernel)
private abbrev b31_72936_72968 : (List.range' 72936 32).all (skip numeral72_0) = true := merge numeral72_0 72936 16 16 b31_72936_72952 b31_72952_72968
private abbrev b31_72905_72968 : (List.range' 72905 63).all (skip numeral72_0) = true := merge numeral72_0 72905 31 32 b31_72905_72936 b31_72936_72968
private abbrev b31_72842_72968 : (List.range' 72842 126).all (skip numeral72_0) = true := merge numeral72_0 72842 63 63 b31_72842_72905 b31_72905_72968
private abbrev b31_72716_72968 : (List.range' 72716 252).all (skip numeral72_0) = true := merge numeral72_0 72716 126 126 b31_72716_72842 b31_72842_72968
private abbrev b31_72464_72968 : (List.range' 72464 504).all (skip numeral72_0) = true := merge numeral72_0 72464 252 252 b31_72464_72716 b31_72716_72968
private abbrev b31_72968_72983 : (List.range' 72968 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 72968 [2, 3, 2, 43, 2, 1, 2, 3, 2, 7411, 2, 19, 2, 3, 2] (by decide +kernel)
private abbrev b31_72983_72999 : (List.range' 72983 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72983 [59, 2, 5, 2, 3, 2, 7, 2, 47, 2, 3, 2, 5, 2, 281, 2] (by decide +kernel)
private abbrev b31_72968_72999 : (List.range' 72968 31).all (skip numeral72_0) = true := merge numeral72_0 72968 15 16 b31_72968_72983 b31_72983_72999
private abbrev b31_72999_73015 : (List.range' 72999 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 72999 [3, 2, 37, 2, 7, 2, 3, 2, 11, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_73015_73031 : (List.range' 73015 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73015 [5, 2, 3, 2, 419, 2, 13, 2, 3, 2, 5, 2, 103, 2, 3, 2] (by decide +kernel)
private abbrev b31_72999_73031 : (List.range' 72999 32).all (skip numeral72_0) = true := merge numeral72_0 72999 16 16 b31_72999_73015 b31_73015_73031
private abbrev b31_72968_73031 : (List.range' 72968 63).all (skip numeral72_0) = true := merge numeral72_0 72968 31 32 b31_72968_72999 b31_72999_73031
private abbrev b31_73031_73046 : (List.range' 73031 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73031 [7, 2, 199, 2, 3, 2, 1, 2, 1, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_73046_73062 : (List.range' 73046 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73046 [2, 3, 2, 17, 2, 11, 2, 3, 2, 5, 2, 43, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_73031_73062 : (List.range' 73031 31).all (skip numeral72_0) = true := merge numeral72_0 73031 15 16 b31_73031_73046 b31_73046_73062
private abbrev b31_73062_73078 : (List.range' 73062 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73062 [2, 1, 2, 3, 2, 31, 2, 89, 2, 3, 2, 7, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_73078_73094 : (List.range' 73078 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73078 [2, 1, 2, 107, 2, 3, 2, 5, 2, 7, 2, 3, 2, 229, 2, 19] (by decide +kernel)
private abbrev b31_73062_73094 : (List.range' 73062 32).all (skip numeral72_0) = true := merge numeral72_0 73062 16 16 b31_73062_73078 b31_73078_73094
private abbrev b31_73031_73094 : (List.range' 73031 63).all (skip numeral72_0) = true := merge numeral72_0 73031 31 32 b31_73031_73062 b31_73062_73094
private abbrev b31_72968_73094 : (List.range' 72968 126).all (skip numeral72_0) = true := merge numeral72_0 72968 63 63 b31_72968_73031 b31_73031_73094
private abbrev b31_73094_73109 : (List.range' 73094 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73094 [2, 3, 2, 67, 2, 13, 2, 3, 2, 41, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_73109_73125 : (List.range' 73109 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73109 [29, 2, 113, 2, 3, 2, 5, 2, 11, 2, 3, 2, 1, 2, 83, 2] (by decide +kernel)
private abbrev b31_73094_73125 : (List.range' 73094 31).all (skip numeral72_0) = true := merge numeral72_0 73094 15 16 b31_73094_73109 b31_73109_73125
private abbrev b31_73125_73141 : (List.range' 73125 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73125 [3, 2, 1, 2, 7, 2, 3, 2, 881, 2, 5, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b31_73141_73157 : (List.range' 73141 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73141 [1, 2, 3, 2, 5, 2, 193, 2, 3, 2, 13, 2, 191, 2, 3, 2] (by decide +kernel)
private abbrev b31_73125_73157 : (List.range' 73125 32).all (skip numeral72_0) = true := merge numeral72_0 73125 16 16 b31_73125_73141 b31_73141_73157
private abbrev b31_73094_73157 : (List.range' 73094 63).all (skip numeral72_0) = true := merge numeral72_0 73094 31 32 b31_73094_73125 b31_73125_73157
private abbrev b31_73157_73172 : (List.range' 73157 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73157 [7, 2, 149, 2, 3, 2, 23, 2, 5, 2, 3, 2, 19, 2, 7] (by decide +kernel)
private abbrev b31_73172_73188 : (List.range' 73172 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73172 [2, 3, 2, 5, 2, 13, 2, 3, 2, 6701, 2, 11, 2, 3, 2, 563] (by decide +kernel)
private abbrev b31_73157_73188 : (List.range' 73157 31).all (skip numeral72_0) = true := merge numeral72_0 73157 15 16 b31_73157_73172 b31_73172_73188
private abbrev b31_73188_73204 : (List.range' 73188 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73188 [2, 1, 2, 3, 2, 53, 2, 5, 2, 3, 2, 7, 2, 71, 2, 3] (by decide +kernel)
private abbrev b31_73204_73220 : (List.range' 73204 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73204 [2, 5, 2, 19, 2, 3, 2, 179, 2, 7, 2, 3, 2, 211, 2, 17] (by decide +kernel)
private abbrev b31_73188_73220 : (List.range' 73188 32).all (skip numeral72_0) = true := merge numeral72_0 73188 16 16 b31_73188_73204 b31_73204_73220
private abbrev b31_73157_73220 : (List.range' 73157 63).all (skip numeral72_0) = true := merge numeral72_0 73157 31 32 b31_73157_73188 b31_73188_73220
private abbrev b31_73094_73220 : (List.range' 73094 126).all (skip numeral72_0) = true := merge numeral72_0 73094 63 63 b31_73094_73157 b31_73157_73220
private abbrev b31_72968_73220 : (List.range' 72968 252).all (skip numeral72_0) = true := merge numeral72_0 72968 126 126 b31_72968_73094 b31_73094_73220
private abbrev b31_73220_73235 : (List.range' 73220 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73220 [2, 3, 2, 37, 2, 5, 2, 3, 2, 13, 2, 67, 2, 3, 2] (by decide +kernel)
private abbrev b31_73235_73251 : (List.range' 73235 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73235 [5, 2, 1, 2, 3, 2, 7, 2, 1237, 2, 3, 2, 89, 2, 11, 2] (by decide +kernel)
private abbrev b31_73220_73251 : (List.range' 73220 31).all (skip numeral72_0) = true := merge numeral72_0 73220 15 16 b31_73220_73235 b31_73235_73251
private abbrev b31_73251_73267 : (List.range' 73251 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73251 [3, 2, 17, 2, 5, 2, 3, 2, 1423, 2, 61, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_73267_73283 : (List.range' 73267 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73267 [41, 2, 3, 2, 11, 2, 47, 2, 3, 2, 1, 2, 127, 2, 3, 2] (by decide +kernel)
private abbrev b31_73251_73283 : (List.range' 73251 32).all (skip numeral72_0) = true := merge numeral72_0 73251 16 16 b31_73251_73267 b31_73267_73283
private abbrev b31_73220_73283 : (List.range' 73220 63).all (skip numeral72_0) = true := merge numeral72_0 73220 31 32 b31_73220_73251 b31_73251_73283
private abbrev b31_73283_73298 : (List.range' 73283 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73283 [7, 2, 5, 2, 3, 2, 83, 2, 941, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b31_73298_73314 : (List.range' 73298 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73298 [2, 3, 2, 23, 2, 1, 2, 3, 2, 13, 2, 1, 2, 3, 2, 167] (by decide +kernel)
private abbrev b31_73283_73314 : (List.range' 73283 31).all (skip numeral72_0) = true := merge numeral72_0 73283 15 16 b31_73283_73298 b31_73298_73314
private abbrev b31_73314_73330 : (List.range' 73314 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73314 [2, 5, 2, 3, 2, 157, 2, 17, 2, 3, 2, 5, 2, 263, 2, 3] (by decide +kernel)
private abbrev b31_73330_73346 : (List.range' 73330 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73330 [2, 5303, 2, 13, 2, 3, 2, 11, 2, 7, 2, 3, 2, 71, 2, 5] (by decide +kernel)
private abbrev b31_73314_73346 : (List.range' 73314 32).all (skip numeral72_0) = true := merge numeral72_0 73314 16 16 b31_73314_73330 b31_73330_73346
private abbrev b31_73283_73346 : (List.range' 73283 63).all (skip numeral72_0) = true := merge numeral72_0 73283 31 32 b31_73283_73314 b31_73314_73346
private abbrev b31_73220_73346 : (List.range' 73220 126).all (skip numeral72_0) = true := merge numeral72_0 73220 63 63 b31_73220_73283 b31_73283_73346
private abbrev b31_73346_73361 : (List.range' 73346 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73346 [2, 3, 2, 41, 2, 8287, 2, 3, 2, 5, 2, 109, 2, 3, 2] (by decide +kernel)
private abbrev b31_73361_73377 : (List.range' 73361 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73361 [1, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 3517, 2, 5, 2] (by decide +kernel)
private abbrev b31_73346_73377 : (List.range' 73346 31).all (skip numeral72_0) = true := merge numeral72_0 73346 15 16 b31_73346_73361 b31_73361_73377
private abbrev b31_73377_73393 : (List.range' 73377 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73377 [3, 2, 2939, 2, 7, 2, 3, 2, 5, 2, 3041, 2, 3, 2, 79, 2] (by decide +kernel)
private abbrev b31_73393_73409 : (List.range' 73393 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73393 [23, 2, 3, 2, 19, 2, 29, 2, 3, 2, 11, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_73377_73409 : (List.range' 73377 32).all (skip numeral72_0) = true := merge numeral72_0 73377 16 16 b31_73377_73393 b31_73393_73409
private abbrev b31_73346_73409 : (List.range' 73346 63).all (skip numeral72_0) = true := merge numeral72_0 73346 31 32 b31_73346_73377 b31_73377_73409
private abbrev b31_73409_73425 : (List.range' 73409 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73409 [7, 2, 13, 2, 3, 2, 5, 2, 2203, 2, 3, 2, 439, 2, 7, 2] (by decide +kernel)
private abbrev b31_73425_73441 : (List.range' 73425 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73425 [3, 2, 101, 2, 97, 2, 3, 2, 811, 2, 5, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b31_73409_73441 : (List.range' 73409 32).all (skip numeral72_0) = true := merge numeral72_0 73409 16 16 b31_73409_73425 b31_73425_73441
private abbrev b31_73441_73457 : (List.range' 73441 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73441 [271, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_73457_73473 : (List.range' 73457 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73457 [17, 2, 1, 2, 3, 2, 13, 2, 5, 2, 3, 2, 11, 2, 1, 2] (by decide +kernel)
private abbrev b31_73441_73473 : (List.range' 73441 32).all (skip numeral72_0) = true := merge numeral72_0 73441 16 16 b31_73441_73457 b31_73457_73473
private abbrev b31_73409_73473 : (List.range' 73409 64).all (skip numeral72_0) = true := merge numeral72_0 73409 32 32 b31_73409_73441 b31_73441_73473
private abbrev b31_73346_73473 : (List.range' 73346 127).all (skip numeral72_0) = true := merge numeral72_0 73346 63 64 b31_73346_73409 b31_73409_73473
private abbrev b31_73220_73473 : (List.range' 73220 253).all (skip numeral72_0) = true := merge numeral72_0 73220 126 127 b31_73220_73346 b31_73346_73473
private abbrev b31_72968_73473 : (List.range' 72968 505).all (skip numeral72_0) = true := merge numeral72_0 72968 252 253 b31_72968_73220 b31_73220_73473
private abbrev b31_72464_73473 : (List.range' 72464 1009).all (skip numeral72_0) = true := merge numeral72_0 72464 504 505 b31_72464_72968 b31_72968_73473
private abbrev b31_73473_73488 : (List.range' 73473 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73473 [3, 2, 5, 2, 1129, 2, 3, 2, 197, 2, 1367, 2, 3, 2, 43] (by decide +kernel)
private abbrev b31_73488_73504 : (List.range' 73488 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73488 [2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 67, 2, 31, 2, 3] (by decide +kernel)
private abbrev b31_73473_73504 : (List.range' 73473 31).all (skip numeral72_0) = true := merge numeral72_0 73473 15 16 b31_73473_73488 b31_73488_73504
private abbrev b31_73504_73520 : (List.range' 73504 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73504 [2, 5, 2, 7, 2, 3, 2, 19, 2, 11, 2, 3, 2, 1, 2, 37] (by decide +kernel)
private abbrev b31_73520_73536 : (List.range' 73520 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73520 [2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 23, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_73504_73536 : (List.range' 73504 32).all (skip numeral72_0) = true := merge numeral72_0 73504 16 16 b31_73504_73520 b31_73520_73536
private abbrev b31_73473_73536 : (List.range' 73473 63).all (skip numeral72_0) = true := merge numeral72_0 73473 31 32 b31_73473_73504 b31_73504_73536
private abbrev b31_73536_73551 : (List.range' 73536 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73536 [2, 151, 2, 3, 2, 13, 2, 251, 2, 3, 2, 431, 2, 7, 2] (by decide +kernel)
private abbrev b31_73551_73567 : (List.range' 73551 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73551 [3, 2, 1, 2, 5, 2, 3, 2, 17, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_73536_73567 : (List.range' 73536 31).all (skip numeral72_0) = true := merge numeral72_0 73536 15 16 b31_73536_73551 b31_73551_73567
private abbrev b31_73567_73583 : (List.range' 73567 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73567 [13, 2, 3, 2, 1, 2, 29, 2, 3, 2, 7, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b31_73583_73599 : (List.range' 73583 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73583 [1, 2, 5, 2, 3, 2, 787, 2, 7, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b31_73567_73599 : (List.range' 73567 32).all (skip numeral72_0) = true := merge numeral72_0 73567 16 16 b31_73567_73583 b31_73583_73599
private abbrev b31_73536_73599 : (List.range' 73536 63).all (skip numeral72_0) = true := merge numeral72_0 73536 31 32 b31_73536_73567 b31_73567_73599
private abbrev b31_73473_73599 : (List.range' 73473 126).all (skip numeral72_0) = true := merge numeral72_0 73473 63 63 b31_73473_73536 b31_73536_73599
private abbrev b31_73599_73614 : (List.range' 73599 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73599 [3, 2, 11, 2, 89, 2, 3, 2, 1, 2, 0, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_73614_73630 : (List.range' 73614 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73614 [2, 5, 2, 3, 2, 7, 2, 83, 2, 3, 2, 5, 2, 17, 2, 3] (by decide +kernel)
private abbrev b31_73599_73630 : (List.range' 73599 31).all (skip numeral72_0) = true := merge numeral72_0 73599 15 16 b31_73599_73614 b31_73614_73630
private abbrev b31_73630_73646 : (List.range' 73630 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73630 [2, 29, 2, 7, 2, 3, 2, 389, 2, 211, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_73646_73662 : (List.range' 73646 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73646 [2, 3, 2, 47, 2, 8819, 2, 3, 2, 5, 2, 73, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_73630_73662 : (List.range' 73630 32).all (skip numeral72_0) = true := merge numeral72_0 73630 16 16 b31_73630_73646 b31_73646_73662
private abbrev b31_73599_73662 : (List.range' 73599 63).all (skip numeral72_0) = true := merge numeral72_0 73599 31 32 b31_73599_73630 b31_73630_73662
private abbrev b31_73662_73677 : (List.range' 73662 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73662 [2, 19, 2, 3, 2, 11, 2, 23, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b31_73677_73693 : (List.range' 73677 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73677 [3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 31, 2, 3, 2, 59, 2] (by decide +kernel)
private abbrev b31_73662_73693 : (List.range' 73662 31).all (skip numeral72_0) = true := merge numeral72_0 73662 15 16 b31_73662_73677 b31_73677_73693
private abbrev b31_73693_73709 : (List.range' 73693 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73693 [1, 2, 3, 2, 13, 2, 1489, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_73709_73725 : (List.range' 73709 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73709 [1, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 757, 2, 13, 2] (by decide +kernel)
private abbrev b31_73693_73725 : (List.range' 73693 32).all (skip numeral72_0) = true := merge numeral72_0 73693 16 16 b31_73693_73709 b31_73709_73725
private abbrev b31_73662_73725 : (List.range' 73662 63).all (skip numeral72_0) = true := merge numeral72_0 73662 31 32 b31_73662_73693 b31_73693_73725
private abbrev b31_73599_73725 : (List.range' 73599 126).all (skip numeral72_0) = true := merge numeral72_0 73599 63 63 b31_73599_73662 b31_73662_73725
private abbrev b31_73473_73725 : (List.range' 73473 252).all (skip numeral72_0) = true := merge numeral72_0 73473 126 126 b31_73473_73599 b31_73599_73725
private abbrev b31_73725_73740 : (List.range' 73725 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73725 [3, 2, 397, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 19] (by decide +kernel)
private abbrev b31_73740_73756 : (List.range' 73740 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73740 [2, 37, 2, 3, 2, 5, 2, 29, 2, 3, 2, 1, 2, 131, 2, 3] (by decide +kernel)
private abbrev b31_73725_73756 : (List.range' 73725 31).all (skip numeral72_0) = true := merge numeral72_0 73725 15 16 b31_73725_73740 b31_73740_73756
private abbrev b31_73756_73772 : (List.range' 73756 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73756 [2, 1, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 71, 2, 1] (by decide +kernel)
private abbrev b31_73772_73788 : (List.range' 73772 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73772 [2, 3, 2, 5, 2, 11, 2, 3, 2, 89, 2, 1, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_73756_73788 : (List.range' 73756 32).all (skip numeral72_0) = true := merge numeral72_0 73756 16 16 b31_73756_73772 b31_73772_73788
private abbrev b31_73725_73788 : (List.range' 73725 63).all (skip numeral72_0) = true := merge numeral72_0 73725 31 32 b31_73725_73756 b31_73756_73788
private abbrev b31_73788_73803 : (List.range' 73788 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73788 [2, 113, 2, 3, 2, 109, 2, 5, 2, 3, 2, 11, 2, 7, 2] (by decide +kernel)
private abbrev b31_73803_73819 : (List.range' 73803 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73803 [3, 2, 5, 2, 23, 2, 3, 2, 31, 2, 1, 2, 3, 2, 97, 2] (by decide +kernel)
private abbrev b31_73788_73819 : (List.range' 73788 31).all (skip numeral72_0) = true := merge numeral72_0 73788 15 16 b31_73788_73803 b31_73803_73819
private abbrev b31_73819_73835 : (List.range' 73819 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73819 [479, 2, 3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 17, 2, 3, 2] (by decide +kernel)
private abbrev b31_73835_73851 : (List.range' 73835 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73835 [5, 2, 47, 2, 3, 2, 41, 2, 7, 2, 3, 2, 1, 2, 2687, 2] (by decide +kernel)
private abbrev b31_73819_73851 : (List.range' 73819 32).all (skip numeral72_0) = true := merge numeral72_0 73819 16 16 b31_73819_73835 b31_73835_73851
private abbrev b31_73788_73851 : (List.range' 73788 63).all (skip numeral72_0) = true := merge numeral72_0 73788 31 32 b31_73788_73819 b31_73819_73851
private abbrev b31_73725_73851 : (List.range' 73725 126).all (skip numeral72_0) = true := merge numeral72_0 73725 63 63 b31_73725_73788 b31_73788_73851
private abbrev b31_73851_73866 : (List.range' 73851 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73851 [3, 2, 13, 2, 5, 2, 3, 2, 1, 2, 233, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_73866_73882 : (List.range' 73866 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73866 [2, 1, 2, 3, 2, 7, 2, 31, 2, 3, 2, 1, 2, 13, 2, 3] (by decide +kernel)
private abbrev b31_73851_73882 : (List.range' 73851 31).all (skip numeral72_0) = true := merge numeral72_0 73851 15 16 b31_73851_73866 b31_73866_73882
private abbrev b31_73882_73898 : (List.range' 73882 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73882 [2, 1, 2, 5, 2, 3, 2, 37, 2, 19, 2, 3, 2, 5, 2, 0] (by decide +kernel)
private abbrev b31_73898_73914 : (List.range' 73898 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73898 [2, 3, 2, 67, 2, 1, 2, 3, 2, 1, 2, 11, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_73882_73914 : (List.range' 73882 32).all (skip numeral72_0) = true := merge numeral72_0 73882 16 16 b31_73882_73898 b31_73898_73914
private abbrev b31_73851_73914 : (List.range' 73851 63).all (skip numeral72_0) = true := merge numeral72_0 73851 31 32 b31_73851_73882 b31_73882_73914
private abbrev b31_73914_73930 : (List.range' 73914 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73914 [2, 5, 2, 3, 2, 193, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_73930_73946 : (List.range' 73930 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73930 [2, 11, 2, 17, 2, 3, 2, 107, 2, 457, 2, 3, 2, 0, 2, 5] (by decide +kernel)
private abbrev b31_73914_73946 : (List.range' 73914 32).all (skip numeral72_0) = true := merge numeral72_0 73914 16 16 b31_73914_73930 b31_73930_73946
private abbrev b31_73946_73962 : (List.range' 73946 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73946 [2, 3, 2, 73, 2, 1, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_73962_73978 : (List.range' 73962 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73962 [2, 37, 2, 3, 2, 17, 2, 7, 2, 3, 2, 1949, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_73946_73978 : (List.range' 73946 32).all (skip numeral72_0) = true := merge numeral72_0 73946 16 16 b31_73946_73962 b31_73962_73978
private abbrev b31_73914_73978 : (List.range' 73914 64).all (skip numeral72_0) = true := merge numeral72_0 73914 32 32 b31_73914_73946 b31_73946_73978
private abbrev b31_73851_73978 : (List.range' 73851 127).all (skip numeral72_0) = true := merge numeral72_0 73851 63 64 b31_73851_73914 b31_73914_73978
private abbrev b31_73725_73978 : (List.range' 73725 253).all (skip numeral72_0) = true := merge numeral72_0 73725 126 127 b31_73725_73851 b31_73851_73978
private abbrev b31_73473_73978 : (List.range' 73473 505).all (skip numeral72_0) = true := merge numeral72_0 73473 252 253 b31_73473_73725 b31_73725_73978
private abbrev b31_73978_73993 : (List.range' 73978 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 73978 [2, 29, 2, 167, 2, 3, 2, 5, 2, 1, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b31_73993_74009 : (List.range' 73993 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 73993 [61, 2, 3, 2, 7, 2, 2423, 2, 3, 2, 43, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_73978_74009 : (List.range' 73978 31).all (skip numeral72_0) = true := merge numeral72_0 73978 15 16 b31_73978_73993 b31_73993_74009
private abbrev b31_74009_74025 : (List.range' 74009 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74009 [13, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1531, 2, 79, 2] (by decide +kernel)
private abbrev b31_74025_74041 : (List.range' 74025 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74025 [3, 2, 1, 2, 181, 2, 3, 2, 101, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_74009_74041 : (List.range' 74009 32).all (skip numeral72_0) = true := merge numeral72_0 74009 16 16 b31_74009_74025 b31_74025_74041
private abbrev b31_73978_74041 : (List.range' 73978 63).all (skip numeral72_0) = true := merge numeral72_0 73978 31 32 b31_73978_74009 b31_74009_74041
private abbrev b31_74041_74056 : (List.range' 74041 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74041 [11, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1217, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_74056_74072 : (List.range' 74056 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74056 [2, 103, 2, 31, 2, 3, 2, 11, 2, 5, 2, 3, 2, 17, 2, 1171] (by decide +kernel)
private abbrev b31_74041_74072 : (List.range' 74041 31).all (skip numeral72_0) = true := merge numeral72_0 74041 15 16 b31_74041_74056 b31_74056_74072
private abbrev b31_74072_74088 : (List.range' 74072 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74072 [2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 23, 2, 3, 2, 13] (by decide +kernel)
private abbrev b31_74088_74104 : (List.range' 74088 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74088 [2, 43, 2, 3, 2, 1, 2, 5, 2, 3, 2, 0, 2, 6323, 2, 3] (by decide +kernel)
private abbrev b31_74072_74104 : (List.range' 74072 32).all (skip numeral72_0) = true := merge numeral72_0 74072 16 16 b31_74072_74088 b31_74088_74104
private abbrev b31_74041_74104 : (List.range' 74041 63).all (skip numeral72_0) = true := merge numeral72_0 74041 31 32 b31_74041_74072 b31_74072_74104
private abbrev b31_73978_74104 : (List.range' 73978 126).all (skip numeral72_0) = true := merge numeral72_0 73978 63 63 b31_73978_74041 b31_74041_74104
private abbrev b31_74104_74119 : (List.range' 74104 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74104 [2, 5, 2, 11, 2, 3, 2, 37, 2, 13, 2, 3, 2, 137, 2] (by decide +kernel)
private abbrev b31_74119_74135 : (List.range' 74119 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74119 [19, 2, 3, 2, 7, 2, 5, 2, 3, 2, 11, 2, 7129, 2, 3, 2] (by decide +kernel)
private abbrev b31_74104_74135 : (List.range' 74104 31).all (skip numeral72_0) = true := merge numeral72_0 74104 15 16 b31_74104_74119 b31_74119_74135
private abbrev b31_74135_74151 : (List.range' 74135 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74135 [5, 2, 7, 2, 3, 2, 151, 2, 1, 2, 3, 2, 53, 2, 1, 2] (by decide +kernel)
private abbrev b31_74151_74167 : (List.range' 74151 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74151 [3, 2, 29, 2, 5, 2, 3, 2, 0, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_74135_74167 : (List.range' 74135 32).all (skip numeral72_0) = true := merge numeral72_0 74135 16 16 b31_74135_74151 b31_74151_74167
private abbrev b31_74104_74167 : (List.range' 74104 63).all (skip numeral72_0) = true := merge numeral72_0 74104 31 32 b31_74104_74135 b31_74135_74167
private abbrev b31_74167_74182 : (List.range' 74167 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74167 [1, 2, 3, 2, 17, 2, 11, 2, 3, 2, 5987, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_74182_74198 : (List.range' 74182 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74182 [2, 31, 2, 5, 2, 3, 2, 1, 2, 13, 2, 3, 2, 5, 2, 1301] (by decide +kernel)
private abbrev b31_74167_74198 : (List.range' 74167 31).all (skip numeral72_0) = true := merge numeral72_0 74167 15 16 b31_74167_74182 b31_74182_74198
private abbrev b31_74198_74214 : (List.range' 74198 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74198 [2, 3, 2, 997, 2, 1, 2, 3, 2, 7, 2, 523, 2, 3, 2, 47] (by decide +kernel)
private abbrev b31_74214_74230 : (List.range' 74214 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74214 [2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 199, 2, 3] (by decide +kernel)
private abbrev b31_74198_74230 : (List.range' 74198 32).all (skip numeral72_0) = true := merge numeral72_0 74198 16 16 b31_74198_74214 b31_74214_74230
private abbrev b31_74167_74230 : (List.range' 74167 63).all (skip numeral72_0) = true := merge numeral72_0 74167 31 32 b31_74167_74198 b31_74198_74230
private abbrev b31_74104_74230 : (List.range' 74104 126).all (skip numeral72_0) = true := merge numeral72_0 74104 63 63 b31_74104_74167 b31_74167_74230
private abbrev b31_73978_74230 : (List.range' 73978 252).all (skip numeral72_0) = true := merge numeral72_0 73978 126 126 b31_73978_74104 b31_74104_74230
private abbrev b31_74230_74245 : (List.range' 74230 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74230 [2, 1, 2, 19, 2, 3, 2, 61, 2, 11, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b31_74245_74261 : (List.range' 74245 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74245 [5, 2, 3, 2, 7, 2, 41, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_74230_74261 : (List.range' 74230 31).all (skip numeral72_0) = true := merge numeral72_0 74230 15 16 b31_74230_74245 b31_74245_74261
private abbrev b31_74261_74277 : (List.range' 74261 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74261 [11, 2, 7, 2, 3, 2, 23, 2, 13, 2, 3, 2, 17, 2, 5, 2] (by decide +kernel)
private abbrev b31_74277_74293 : (List.range' 74277 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74277 [3, 2, 1, 2, 59, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_74261_74293 : (List.range' 74261 32).all (skip numeral72_0) = true := merge numeral72_0 74261 16 16 b31_74261_74277 b31_74277_74293
private abbrev b31_74230_74293 : (List.range' 74230 63).all (skip numeral72_0) = true := merge numeral72_0 74230 31 32 b31_74230_74261 b31_74261_74293
private abbrev b31_74293_74308 : (List.range' 74293 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74293 [1, 2, 3, 2, 1, 2, 191, 2, 3, 2, 67, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_74308_74324 : (List.range' 74308 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74308 [2, 19, 2, 601, 2, 3, 2, 5, 2, 2459, 2, 3, 2, 13, 2, 661] (by decide +kernel)
private abbrev b31_74293_74324 : (List.range' 74293 31).all (skip numeral72_0) = true := merge numeral72_0 74293 15 16 b31_74293_74308 b31_74308_74324
private abbrev b31_74324_74340 : (List.range' 74324 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74324 [2, 3, 2, 11, 2, 311, 2, 3, 2, 7, 2, 5, 2, 3, 2, 79] (by decide +kernel)
private abbrev b31_74340_74356 : (List.range' 74340 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74340 [2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 149, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_74324_74356 : (List.range' 74324 32).all (skip numeral72_0) = true := merge numeral72_0 74324 16 16 b31_74324_74340 b31_74340_74356
private abbrev b31_74293_74356 : (List.range' 74293 63).all (skip numeral72_0) = true := merge numeral72_0 74293 31 32 b31_74293_74324 b31_74324_74356
private abbrev b31_74230_74356 : (List.range' 74230 126).all (skip numeral72_0) = true := merge numeral72_0 74230 63 63 b31_74230_74293 b31_74293_74356
private abbrev b31_74356_74371 : (List.range' 74356 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74356 [2, 1, 2, 23, 2, 3, 2, 317, 2, 5, 2, 3, 2, 31, 2] (by decide +kernel)
private abbrev b31_74371_74387 : (List.range' 74371 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74371 [11, 2, 3, 2, 5, 2, 7333, 2, 3, 2, 1, 2, 617, 2, 3, 2] (by decide +kernel)
private abbrev b31_74356_74387 : (List.range' 74356 31).all (skip numeral72_0) = true := merge numeral72_0 74356 15 16 b31_74356_74371 b31_74371_74387
private abbrev b31_74387_74403 : (List.range' 74387 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74387 [73, 2, 7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 13, 2, 47, 2] (by decide +kernel)
private abbrev b31_74403_74419 : (List.range' 74403 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74403 [3, 2, 5, 2, 37, 2, 3, 2, 0, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_74387_74419 : (List.range' 74387 32).all (skip numeral72_0) = true := merge numeral72_0 74387 16 16 b31_74387_74403 b31_74403_74419
private abbrev b31_74356_74419 : (List.range' 74356 63).all (skip numeral72_0) = true := merge numeral72_0 74356 31 32 b31_74356_74387 b31_74387_74419
private abbrev b31_74419_74435 : (List.range' 74419 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74419 [1979, 2, 3, 2, 19, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_74435_74451 : (List.range' 74435 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74435 [5, 2, 11, 2, 3, 2, 1, 2, 17, 2, 3, 2, 109, 2, 1, 2] (by decide +kernel)
private abbrev b31_74419_74451 : (List.range' 74419 32).all (skip numeral72_0) = true := merge numeral72_0 74419 16 16 b31_74419_74435 b31_74435_74451
private abbrev b31_74451_74467 : (List.range' 74451 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74451 [3, 2, 1051, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_74467_74483 : (List.range' 74467 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74467 [113, 2, 3, 2, 1, 2, 7, 2, 3, 2, 13, 2, 71, 2, 3, 2] (by decide +kernel)
private abbrev b31_74451_74483 : (List.range' 74451 32).all (skip numeral72_0) = true := merge numeral72_0 74451 16 16 b31_74451_74467 b31_74467_74483
private abbrev b31_74419_74483 : (List.range' 74419 64).all (skip numeral72_0) = true := merge numeral72_0 74419 32 32 b31_74419_74451 b31_74451_74483
private abbrev b31_74356_74483 : (List.range' 74356 127).all (skip numeral72_0) = true := merge numeral72_0 74356 63 64 b31_74356_74419 b31_74419_74483
private abbrev b31_74230_74483 : (List.range' 74230 253).all (skip numeral72_0) = true := merge numeral72_0 74230 126 127 b31_74230_74356 b31_74356_74483
private abbrev b31_73978_74483 : (List.range' 73978 505).all (skip numeral72_0) = true := merge numeral72_0 73978 252 253 b31_73978_74230 b31_74230_74483
private abbrev b31_73473_74483 : (List.range' 73473 1010).all (skip numeral72_0) = true := merge numeral72_0 73473 505 505 b31_73473_73978 b31_73978_74483
private abbrev b31_72464_74483 : (List.range' 72464 2019).all (skip numeral72_0) = true := merge numeral72_0 72464 1009 1010 b31_72464_73473 b31_73473_74483
private abbrev b31_74483_74498 : (List.range' 74483 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74483 [211, 2, 5, 2, 3, 2, 1, 2, 401, 2, 3, 2, 5, 2, 23] (by decide +kernel)
private abbrev b31_74498_74514 : (List.range' 74498 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74498 [2, 3, 2, 7, 2, 11, 2, 3, 2, 1, 2, 1, 2, 3, 2, 269] (by decide +kernel)
private abbrev b31_74483_74514 : (List.range' 74483 31).all (skip numeral72_0) = true := merge numeral72_0 74483 15 16 b31_74483_74498 b31_74498_74514
private abbrev b31_74514_74530 : (List.range' 74514 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74514 [2, 5, 2, 3, 2, 43, 2, 397, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_74530_74546 : (List.range' 74530 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74530 [2, 0, 2, 73, 2, 3, 2, 19, 2, 131, 2, 3, 2, 7, 2, 5] (by decide +kernel)
private abbrev b31_74514_74546 : (List.range' 74514 32).all (skip numeral72_0) = true := merge numeral72_0 74514 16 16 b31_74514_74530 b31_74530_74546
private abbrev b31_74483_74546 : (List.range' 74483 63).all (skip numeral72_0) = true := merge numeral72_0 74483 31 32 b31_74483_74514 b31_74514_74546
private abbrev b31_74546_74561 : (List.range' 74546 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74546 [2, 3, 2, 127, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_74561_74577 : (List.range' 74561 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74561 [1, 2, 173, 2, 3, 2, 1, 2, 11, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b31_74546_74577 : (List.range' 74546 31).all (skip numeral72_0) = true := merge numeral72_0 74546 15 16 b31_74546_74561 b31_74561_74577
private abbrev b31_74577_74593 : (List.range' 74577 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74577 [3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 5417, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b31_74593_74609 : (List.range' 74593 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74593 [97, 2, 3, 2, 6553, 2, 7, 2, 3, 2, 61, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_74577_74609 : (List.range' 74577 32).all (skip numeral72_0) = true := merge numeral72_0 74577 16 16 b31_74577_74593 b31_74593_74609
private abbrev b31_74546_74609 : (List.range' 74546 63).all (skip numeral72_0) = true := merge numeral72_0 74546 31 32 b31_74546_74577 b31_74577_74609
private abbrev b31_74483_74609 : (List.range' 74483 126).all (skip numeral72_0) = true := merge numeral72_0 74483 63 63 b31_74483_74546 b31_74546_74609
private abbrev b31_74609_74624 : (List.range' 74609 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74609 [5051, 2, 0, 2, 3, 2, 5, 2, 29, 2, 3, 2, 71, 2, 8123] (by decide +kernel)
private abbrev b31_74624_74640 : (List.range' 74624 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74624 [2, 3, 2, 7, 2, 37, 2, 3, 2, 13, 2, 5, 2, 3, 2, 101] (by decide +kernel)
private abbrev b31_74609_74640 : (List.range' 74609 31).all (skip numeral72_0) = true := merge numeral72_0 74609 15 16 b31_74609_74624 b31_74624_74640
private abbrev b31_74640_74656 : (List.range' 74640 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74640 [2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 19, 2, 337, 2, 3] (by decide +kernel)
private abbrev b31_74656_74672 : (List.range' 74656 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74656 [2, 11, 2, 13, 2, 3, 2, 197, 2, 5, 2, 3, 2, 7, 2, 89] (by decide +kernel)
private abbrev b31_74640_74672 : (List.range' 74640 32).all (skip numeral72_0) = true := merge numeral72_0 74640 16 16 b31_74640_74656 b31_74656_74672
private abbrev b31_74609_74672 : (List.range' 74609 63).all (skip numeral72_0) = true := merge numeral72_0 74609 31 32 b31_74609_74640 b31_74640_74672
private abbrev b31_74672_74687 : (List.range' 74672 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74672 [2, 3, 2, 5, 2, 53, 2, 3, 2, 17, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_74687_74703 : (List.range' 74687 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74687 [1, 2, 19, 2, 3, 2, 113, 2, 5, 2, 3, 2, 1, 2, 11, 2] (by decide +kernel)
private abbrev b31_74672_74703 : (List.range' 74672 31).all (skip numeral72_0) = true := merge numeral72_0 74672 15 16 b31_74672_74687 b31_74687_74703
private abbrev b31_74703_74719 : (List.range' 74703 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74703 [3, 2, 5, 2, 3907, 2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_74719_74735 : (List.range' 74719 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74719 [1, 2, 3, 2, 11, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_74703_74735 : (List.range' 74703 32).all (skip numeral72_0) = true := merge numeral72_0 74703 16 16 b31_74703_74719 b31_74719_74735
private abbrev b31_74672_74735 : (List.range' 74672 63).all (skip numeral72_0) = true := merge numeral72_0 74672 31 32 b31_74672_74703 b31_74703_74735
private abbrev b31_74609_74735 : (List.range' 74609 126).all (skip numeral72_0) = true := merge numeral72_0 74609 63 63 b31_74609_74672 b31_74672_74735
private abbrev b31_74483_74735 : (List.range' 74483 252).all (skip numeral72_0) = true := merge numeral72_0 74483 126 126 b31_74483_74609 b31_74609_74735
private abbrev b31_74735_74750 : (List.range' 74735 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74735 [5, 2, 13, 2, 3, 2, 31, 2, 41, 2, 3, 2, 1, 2, 17] (by decide +kernel)
private abbrev b31_74750_74766 : (List.range' 74750 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74750 [2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 2579, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_74735_74766 : (List.range' 74735 31).all (skip numeral72_0) = true := merge numeral72_0 74735 15 16 b31_74735_74750 b31_74750_74766
private abbrev b31_74766_74782 : (List.range' 74766 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74766 [2, 7, 2, 3, 2, 1, 2, 23, 2, 3, 2, 37, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_74782_74798 : (List.range' 74782 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74782 [2, 17, 2, 5, 2, 3, 2, 11, 2, 29, 2, 3, 2, 5, 2, 449] (by decide +kernel)
private abbrev b31_74766_74798 : (List.range' 74766 32).all (skip numeral72_0) = true := merge numeral72_0 74766 16 16 b31_74766_74782 b31_74782_74798
private abbrev b31_74735_74798 : (List.range' 74735 63).all (skip numeral72_0) = true := merge numeral72_0 74735 31 32 b31_74735_74766 b31_74766_74798
private abbrev b31_74798_74813 : (List.range' 74798 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74798 [2, 3, 2, 131, 2, 19, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_74813_74829 : (List.range' 74813 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74813 [79, 2, 5, 2, 3, 2, 23, 2, 821, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b31_74798_74829 : (List.range' 74798 31).all (skip numeral72_0) = true := merge numeral72_0 74798 15 16 b31_74798_74813 b31_74813_74829
private abbrev b31_74829_74845 : (List.range' 74829 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74829 [3, 2, 1, 2, 11, 2, 3, 2, 7, 2, 67, 2, 3, 2, 331, 2] (by decide +kernel)
private abbrev b31_74845_74861 : (List.range' 74845 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74845 [5, 2, 3, 2, 29, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_74829_74861 : (List.range' 74829 32).all (skip numeral72_0) = true := merge numeral72_0 74829 16 16 b31_74829_74845 b31_74845_74861
private abbrev b31_74798_74861 : (List.range' 74798 63).all (skip numeral72_0) = true := merge numeral72_0 74798 31 32 b31_74798_74829 b31_74829_74861
private abbrev b31_74735_74861 : (List.range' 74735 126).all (skip numeral72_0) = true := merge numeral72_0 74735 63 63 b31_74735_74798 b31_74798_74861
private abbrev b31_74861_74876 : (List.range' 74861 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74861 [1, 2, 43, 2, 3, 2, 13, 2, 1, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_74876_74892 : (List.range' 74876 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74876 [2, 3, 2, 7, 2, 103, 2, 3, 2, 5, 2, 1013, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_74861_74892 : (List.range' 74861 31).all (skip numeral72_0) = true := merge numeral72_0 74861 15 16 b31_74861_74876 b31_74876_74892
private abbrev b31_74892_74908 : (List.range' 74892 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74892 [2, 7, 2, 3, 2, 1, 2, 11, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_74908_74924 : (List.range' 74908 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74908 [2, 173, 2, 23, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 229] (by decide +kernel)
private abbrev b31_74892_74924 : (List.range' 74892 32).all (skip numeral72_0) = true := merge numeral72_0 74892 16 16 b31_74892_74908 b31_74908_74924
private abbrev b31_74861_74924 : (List.range' 74861 63).all (skip numeral72_0) = true := merge numeral72_0 74861 31 32 b31_74861_74892 b31_74892_74924
private abbrev b31_74924_74940 : (List.range' 74924 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74924 [2, 3, 2, 31, 2, 383, 2, 3, 2, 1, 2, 5, 2, 3, 2, 137] (by decide +kernel)
private abbrev b31_74940_74956 : (List.range' 74940 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74940 [2, 2683, 2, 3, 2, 5, 2, 149, 2, 3, 2, 311, 2, 17, 2, 3] (by decide +kernel)
private abbrev b31_74924_74956 : (List.range' 74924 32).all (skip numeral72_0) = true := merge numeral72_0 74924 16 16 b31_74924_74940 b31_74940_74956
private abbrev b31_74956_74972 : (List.range' 74956 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74956 [2, 23, 2, 313, 2, 3, 2, 7, 2, 5, 2, 3, 2, 61, 2, 13] (by decide +kernel)
private abbrev b31_74972_74988 : (List.range' 74972 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 74972 [2, 3, 2, 5, 2, 7, 2, 3, 2, 97, 2, 167, 2, 3, 2, 11] (by decide +kernel)
private abbrev b31_74956_74988 : (List.range' 74956 32).all (skip numeral72_0) = true := merge numeral72_0 74956 16 16 b31_74956_74972 b31_74972_74988
private abbrev b31_74924_74988 : (List.range' 74924 64).all (skip numeral72_0) = true := merge numeral72_0 74924 32 32 b31_74924_74956 b31_74956_74988
private abbrev b31_74861_74988 : (List.range' 74861 127).all (skip numeral72_0) = true := merge numeral72_0 74861 63 64 b31_74861_74924 b31_74924_74988
private abbrev b31_74735_74988 : (List.range' 74735 253).all (skip numeral72_0) = true := merge numeral72_0 74735 126 127 b31_74735_74861 b31_74861_74988
private abbrev b31_74483_74988 : (List.range' 74483 505).all (skip numeral72_0) = true := merge numeral72_0 74483 252 253 b31_74483_74735 b31_74735_74988
private abbrev b31_74988_75003 : (List.range' 74988 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 74988 [2, 31, 2, 3, 2, 19, 2, 5, 2, 3, 2, 37, 2, 179, 2] (by decide +kernel)
private abbrev b31_75003_75019 : (List.range' 75003 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75003 [3, 2, 5, 2, 107, 2, 3, 2, 547, 2, 2531, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b31_74988_75019 : (List.range' 74988 31).all (skip numeral72_0) = true := merge numeral72_0 74988 15 16 b31_74988_75003 b31_75003_75019
private abbrev b31_75019_75035 : (List.range' 75019 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75019 [7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 1, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b31_75035_75051 : (List.range' 75035 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75035 [5, 2, 1, 2, 3, 2, 1, 2, 101, 2, 3, 2, 7, 2, 13, 2] (by decide +kernel)
private abbrev b31_75019_75051 : (List.range' 75019 32).all (skip numeral72_0) = true := merge numeral72_0 75019 16 16 b31_75019_75035 b31_75035_75051
private abbrev b31_74988_75051 : (List.range' 74988 63).all (skip numeral72_0) = true := merge numeral72_0 74988 31 32 b31_74988_75019 b31_75019_75051
private abbrev b31_75051_75066 : (List.range' 75051 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75051 [3, 2, 11, 2, 5, 2, 3, 2, 47, 2, 7, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_75066_75082 : (List.range' 75066 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75066 [2, 271, 2, 3, 2, 41, 2, 37, 2, 3, 2, 193, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_75051_75082 : (List.range' 75051 31).all (skip numeral72_0) = true := merge numeral72_0 75051 15 16 b31_75051_75066 b31_75066_75082
private abbrev b31_75082_75098 : (List.range' 75082 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75082 [2, 1, 2, 5, 2, 3, 2, 7, 2, 61, 2, 3, 2, 5, 2, 11] (by decide +kernel)
private abbrev b31_75098_75114 : (List.range' 75098 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75098 [2, 3, 2, 13, 2, 7, 2, 3, 2, 19, 2, 1, 2, 3, 2, 31] (by decide +kernel)
private abbrev b31_75082_75114 : (List.range' 75082 32).all (skip numeral72_0) = true := merge numeral72_0 75082 16 16 b31_75082_75098 b31_75098_75114
private abbrev b31_75051_75114 : (List.range' 75051 63).all (skip numeral72_0) = true := merge numeral72_0 75051 31 32 b31_75051_75082 b31_75082_75114
private abbrev b31_74988_75114 : (List.range' 74988 126).all (skip numeral72_0) = true := merge numeral72_0 74988 63 63 b31_74988_75051 b31_75051_75114
private abbrev b31_75114_75129 : (List.range' 75114 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75114 [2, 5, 2, 3, 2, 11, 2, 43, 2, 3, 2, 5, 2, 13, 2] (by decide +kernel)
private abbrev b31_75129_75145 : (List.range' 75129 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75129 [3, 2, 7, 2, 1, 2, 3, 2, 227, 2, 29, 2, 3, 2, 653, 2] (by decide +kernel)
private abbrev b31_75114_75145 : (List.range' 75114 31).all (skip numeral72_0) = true := merge numeral72_0 75114 15 16 b31_75114_75129 b31_75129_75145
private abbrev b31_75145_75161 : (List.range' 75145 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75145 [5, 2, 3, 2, 1, 2, 373, 2, 3, 2, 5, 2, 17, 2, 3, 2] (by decide +kernel)
private abbrev b31_75161_75177 : (List.range' 75161 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75161 [1, 2, 11, 2, 3, 2, 1, 2, 1, 2, 3, 2, 7, 2, 5, 2] (by decide +kernel)
private abbrev b31_75145_75177 : (List.range' 75145 32).all (skip numeral72_0) = true := merge numeral72_0 75145 16 16 b31_75145_75161 b31_75161_75177
private abbrev b31_75114_75177 : (List.range' 75114 63).all (skip numeral72_0) = true := merge numeral72_0 75114 31 32 b31_75114_75145 b31_75145_75177
private abbrev b31_75177_75192 : (List.range' 75177 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75177 [3, 2, 13, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 17] (by decide +kernel)
private abbrev b31_75192_75208 : (List.range' 75192 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75192 [2, 389, 2, 3, 2, 29, 2, 139, 2, 3, 2, 157, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_75177_75208 : (List.range' 75177 31).all (skip numeral72_0) = true := merge numeral72_0 75177 15 16 b31_75177_75192 b31_75192_75208
private abbrev b31_75208_75224 : (List.range' 75208 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75208 [2, 907, 2, 7151, 2, 3, 2, 5, 2, 1, 2, 3, 2, 19, 2, 0] (by decide +kernel)
private abbrev b31_75224_75240 : (List.range' 75224 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75224 [2, 3, 2, 631, 2, 7, 2, 3, 2, 23, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_75208_75240 : (List.range' 75208 32).all (skip numeral72_0) = true := merge numeral72_0 75208 16 16 b31_75208_75224 b31_75224_75240
private abbrev b31_75177_75240 : (List.range' 75177 63).all (skip numeral72_0) = true := merge numeral72_0 75177 31 32 b31_75177_75208 b31_75208_75240
private abbrev b31_75114_75240 : (List.range' 75114 126).all (skip numeral72_0) = true := merge numeral72_0 75114 63 63 b31_75114_75177 b31_75177_75240
private abbrev b31_74988_75240 : (List.range' 74988 252).all (skip numeral72_0) = true := merge numeral72_0 74988 126 126 b31_74988_75114 b31_75114_75240
private abbrev b31_75240_75255 : (List.range' 75240 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75240 [2, 67, 2, 3, 2, 5, 2, 47, 2, 3, 2, 11, 2, 467, 2] (by decide +kernel)
private abbrev b31_75255_75271 : (List.range' 75255 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75255 [3, 2, 7, 2, 17, 2, 3, 2, 73, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_75240_75271 : (List.range' 75240 31).all (skip numeral72_0) = true := merge numeral72_0 75240 15 16 b31_75240_75255 b31_75255_75271
private abbrev b31_75271_75287 : (List.range' 75271 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75271 [7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 83, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b31_75287_75303 : (List.range' 75287 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75287 [79, 2, 1, 2, 3, 2, 17, 2, 5, 2, 3, 2, 7, 2, 257, 2] (by decide +kernel)
private abbrev b31_75271_75303 : (List.range' 75271 32).all (skip numeral72_0) = true := merge numeral72_0 75271 16 16 b31_75271_75287 b31_75287_75303
private abbrev b31_75240_75303 : (List.range' 75240 63).all (skip numeral72_0) = true := merge numeral72_0 75240 31 32 b31_75240_75271 b31_75271_75303
private abbrev b31_75303_75318 : (List.range' 75303 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75303 [3, 2, 5, 2, 1, 2, 3, 2, 127, 2, 7, 2, 3, 2, 11] (by decide +kernel)
private abbrev b31_75318_75334 : (List.range' 75318 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75318 [2, 109, 2, 3, 2, 877, 2, 5, 2, 3, 2, 1847, 2, 71, 2, 3] (by decide +kernel)
private abbrev b31_75303_75334 : (List.range' 75303 31).all (skip numeral72_0) = true := merge numeral72_0 75303 15 16 b31_75303_75318 b31_75318_75334
private abbrev b31_75334_75350 : (List.range' 75334 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75334 [2, 5, 2, 1, 2, 3, 2, 7, 2, 59, 2, 3, 2, 2593, 2, 151] (by decide +kernel)
private abbrev b31_75350_75366 : (List.range' 75350 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75350 [2, 3, 2, 1, 2, 5, 2, 3, 2, 179, 2, 11, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_75334_75366 : (List.range' 75334 32).all (skip numeral72_0) = true := merge numeral72_0 75334 16 16 b31_75334_75350 b31_75350_75366
private abbrev b31_75303_75366 : (List.range' 75303 63).all (skip numeral72_0) = true := merge numeral72_0 75303 31 32 b31_75303_75334 b31_75334_75366
private abbrev b31_75240_75366 : (List.range' 75240 126).all (skip numeral72_0) = true := merge numeral72_0 75240 63 63 b31_75240_75303 b31_75303_75366
private abbrev b31_75366_75381 : (List.range' 75366 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75366 [2, 1, 2, 3, 2, 23, 2, 19, 2, 3, 2, 1, 2, 43, 2] (by decide +kernel)
private abbrev b31_75381_75397 : (List.range' 75381 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75381 [3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 353, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_75366_75397 : (List.range' 75366 31).all (skip numeral72_0) = true := merge numeral72_0 75366 15 16 b31_75366_75381 b31_75381_75397
private abbrev b31_75397_75413 : (List.range' 75397 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75397 [7, 2, 3, 2, 1, 2, 9883, 2, 3, 2, 691, 2, 73, 2, 3, 2] (by decide +kernel)
private abbrev b31_75413_75429 : (List.range' 75413 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75413 [13, 2, 5, 2, 3, 2, 53, 2, 199, 2, 3, 2, 5, 2, 11, 2] (by decide +kernel)
private abbrev b31_75397_75429 : (List.range' 75397 32).all (skip numeral72_0) = true := merge numeral72_0 75397 16 16 b31_75397_75413 b31_75413_75429
private abbrev b31_75366_75429 : (List.range' 75366 63).all (skip numeral72_0) = true := merge numeral72_0 75366 31 32 b31_75366_75397 b31_75397_75429
private abbrev b31_75429_75445 : (List.range' 75429 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75429 [3, 2, 263, 2, 293, 2, 3, 2, 659, 2, 7, 2, 3, 2, 37, 2] (by decide +kernel)
private abbrev b31_75445_75461 : (List.range' 75445 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75445 [5, 2, 3, 2, 11, 2, 197, 2, 3, 2, 5, 2, 61, 2, 3, 2] (by decide +kernel)
private abbrev b31_75429_75461 : (List.range' 75429 32).all (skip numeral72_0) = true := merge numeral72_0 75429 16 16 b31_75429_75445 b31_75445_75461
private abbrev b31_75461_75477 : (List.range' 75461 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75461 [59, 2, 17, 2, 3, 2, 7, 2, 727, 2, 3, 2, 71, 2, 5, 2] (by decide +kernel)
private abbrev b31_75477_75493 : (List.range' 75477 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75477 [3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 19, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b31_75461_75493 : (List.range' 75461 32).all (skip numeral72_0) = true := merge numeral72_0 75461 16 16 b31_75461_75477 b31_75477_75493
private abbrev b31_75429_75493 : (List.range' 75429 64).all (skip numeral72_0) = true := merge numeral72_0 75429 32 32 b31_75429_75461 b31_75461_75493
private abbrev b31_75366_75493 : (List.range' 75366 127).all (skip numeral72_0) = true := merge numeral72_0 75366 63 64 b31_75366_75429 b31_75429_75493
private abbrev b31_75240_75493 : (List.range' 75240 253).all (skip numeral72_0) = true := merge numeral72_0 75240 126 127 b31_75240_75366 b31_75366_75493
private abbrev b31_74988_75493 : (List.range' 74988 505).all (skip numeral72_0) = true := merge numeral72_0 74988 252 253 b31_74988_75240 b31_75240_75493
private abbrev b31_74483_75493 : (List.range' 74483 1010).all (skip numeral72_0) = true := merge numeral72_0 74483 505 505 b31_74483_74988 b31_74988_75493
private abbrev b31_75493_75508 : (List.range' 75493 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75493 [11, 2, 3, 2, 17, 2, 103, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_75508_75524 : (List.range' 75508 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75508 [2, 7, 2, 1, 2, 3, 2, 5, 2, 13, 2, 3, 2, 1, 2, 7] (by decide +kernel)
private abbrev b31_75493_75524 : (List.range' 75493 31).all (skip numeral72_0) = true := merge numeral72_0 75493 15 16 b31_75493_75508 b31_75508_75524
private abbrev b31_75524_75540 : (List.range' 75524 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75524 [2, 3, 2, 283, 2, 47, 2, 3, 2, 419, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_75540_75556 : (List.range' 75540 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75540 [2, 239, 2, 3, 2, 5, 2, 31, 2, 3, 2, 7, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_75524_75556 : (List.range' 75524 32).all (skip numeral72_0) = true := merge numeral72_0 75524 16 16 b31_75524_75540 b31_75540_75556
private abbrev b31_75493_75556 : (List.range' 75493 63).all (skip numeral72_0) = true := merge numeral72_0 75493 31 32 b31_75493_75524 b31_75524_75556
private abbrev b31_75556_75571 : (List.range' 75556 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75556 [2, 1, 2, 11, 2, 3, 2, 19, 2, 5, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b31_75571_75587 : (List.range' 75571 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75571 [3739, 2, 3, 2, 5, 2, 1049, 2, 3, 2, 11, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_75556_75587 : (List.range' 75556 31).all (skip numeral72_0) = true := merge numeral72_0 75556 15 16 b31_75556_75571 b31_75571_75587
private abbrev b31_75587_75603 : (List.range' 75587 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75587 [131, 2, 269, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 19, 2] (by decide +kernel)
private abbrev b31_75603_75619 : (List.range' 75603 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75603 [3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 83, 2, 3, 2, 617, 2] (by decide +kernel)
private abbrev b31_75587_75619 : (List.range' 75587 32).all (skip numeral72_0) = true := merge numeral72_0 75587 16 16 b31_75587_75603 b31_75603_75619
private abbrev b31_75556_75619 : (List.range' 75556 63).all (skip numeral72_0) = true := merge numeral72_0 75556 31 32 b31_75556_75587 b31_75587_75619
private abbrev b31_75493_75619 : (List.range' 75493 126).all (skip numeral72_0) = true := merge numeral72_0 75493 63 63 b31_75493_75556 b31_75556_75619
private abbrev b31_75619_75634 : (List.range' 75619 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75619 [1, 2, 3, 2, 47, 2, 5, 2, 3, 2, 1103, 2, 53, 2, 3] (by decide +kernel)
private abbrev b31_75634_75650 : (List.range' 75634 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75634 [2, 5, 2, 43, 2, 3, 2, 1, 2, 67, 2, 3, 2, 11, 2, 7] (by decide +kernel)
private abbrev b31_75619_75650 : (List.range' 75619 31).all (skip numeral72_0) = true := merge numeral72_0 75619 15 16 b31_75619_75634 b31_75634_75650
private abbrev b31_75650_75666 : (List.range' 75650 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75650 [2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 29, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_75666_75682 : (List.range' 75666 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75666 [2, 17, 2, 3, 2, 31, 2, 13, 2, 3, 2, 7, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_75650_75682 : (List.range' 75650 32).all (skip numeral72_0) = true := merge numeral72_0 75650 16 16 b31_75650_75666 b31_75666_75682
private abbrev b31_75619_75682 : (List.range' 75619 63).all (skip numeral72_0) = true := merge numeral72_0 75619 31 32 b31_75619_75650 b31_75650_75682
private abbrev b31_75682_75697 : (List.range' 75682 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75682 [2, 8447, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_75697_75713 : (List.range' 75697 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75697 [59, 2, 3, 2, 17, 2, 1, 2, 3, 2, 4093, 2, 1097, 2, 3, 2] (by decide +kernel)
private abbrev b31_75682_75713 : (List.range' 75682 31).all (skip numeral72_0) = true := merge numeral72_0 75682 15 16 b31_75682_75697 b31_75697_75713
private abbrev b31_75713_75729 : (List.range' 75713 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75713 [11, 2, 5, 2, 3, 2, 7, 2, 163, 2, 3, 2, 5, 2, 41, 2] (by decide +kernel)
private abbrev b31_75729_75745 : (List.range' 75729 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75729 [3, 2, 3461, 2, 7, 2, 3, 2, 53, 2, 23, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b31_75713_75745 : (List.range' 75713 32).all (skip numeral72_0) = true := merge numeral72_0 75713 16 16 b31_75713_75729 b31_75729_75745
private abbrev b31_75682_75745 : (List.range' 75682 63).all (skip numeral72_0) = true := merge numeral72_0 75682 31 32 b31_75682_75713 b31_75713_75745
private abbrev b31_75619_75745 : (List.range' 75619 126).all (skip numeral72_0) = true := merge numeral72_0 75619 63 63 b31_75619_75682 b31_75682_75745
private abbrev b31_75493_75745 : (List.range' 75493 252).all (skip numeral72_0) = true := merge numeral72_0 75493 126 126 b31_75493_75619 b31_75619_75745
private abbrev b31_75745_75760 : (List.range' 75745 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75745 [5, 2, 3, 2, 211, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3] (by decide +kernel)
private abbrev b31_75760_75776 : (List.range' 75760 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75760 [2, 7, 2, 3583, 2, 3, 2, 457, 2, 17, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_75745_75776 : (List.range' 75745 31).all (skip numeral72_0) = true := merge numeral72_0 75745 15 16 b31_75745_75760 b31_75760_75776
private abbrev b31_75776_75792 : (List.range' 75776 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75776 [2, 3, 2, 11, 2, 0, 2, 3, 2, 5, 2, 983, 2, 3, 2, 19] (by decide +kernel)
private abbrev b31_75792_75808 : (List.range' 75792 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75792 [2, 709, 2, 3, 2, 3083, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_75776_75808 : (List.range' 75776 32).all (skip numeral72_0) = true := merge numeral72_0 75776 16 16 b31_75776_75792 b31_75792_75808
private abbrev b31_75745_75808 : (List.range' 75745 63).all (skip numeral72_0) = true := merge numeral72_0 75745 31 32 b31_75745_75776 b31_75776_75808
private abbrev b31_75808_75823 : (List.range' 75808 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75808 [2, 41, 2, 47, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_75823_75839 : (List.range' 75823 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75823 [11, 2, 3, 2, 191, 2, 13, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_75808_75839 : (List.range' 75808 31).all (skip numeral72_0) = true := merge numeral72_0 75808 15 16 b31_75808_75823 b31_75823_75839
private abbrev b31_75839_75855 : (List.range' 75839 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75839 [181, 2, 149, 2, 3, 2, 5, 2, 73, 2, 3, 2, 101, 2, 2699, 2] (by decide +kernel)
private abbrev b31_75855_75871 : (List.range' 75855 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75855 [3, 2, 31, 2, 7, 2, 3, 2, 107, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_75839_75871 : (List.range' 75839 32).all (skip numeral72_0) = true := merge numeral72_0 75839 16 16 b31_75839_75855 b31_75855_75871
private abbrev b31_75808_75871 : (List.range' 75808 63).all (skip numeral72_0) = true := merge numeral72_0 75808 31 32 b31_75808_75839 b31_75839_75871
private abbrev b31_75745_75871 : (List.range' 75745 126).all (skip numeral72_0) = true := merge numeral72_0 75745 63 63 b31_75745_75808 b31_75808_75871
private abbrev b31_75871_75886 : (List.range' 75871 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75871 [17, 2, 3, 2, 5, 2, 23, 2, 3, 2, 13, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_75886_75902 : (List.range' 75886 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75886 [2, 7, 2, 11, 2, 3, 2, 29, 2, 5, 2, 3, 2, 71, 2, 7] (by decide +kernel)
private abbrev b31_75871_75902 : (List.range' 75871 31).all (skip numeral72_0) = true := merge numeral72_0 75871 15 16 b31_75871_75886 b31_75886_75902
private abbrev b31_75902_75918 : (List.range' 75902 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75902 [2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2, 0, 2, 3, 2, 89] (by decide +kernel)
private abbrev b31_75918_75934 : (List.range' 75918 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75918 [2, 31, 2, 3, 2, 23, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_75902_75934 : (List.range' 75902 32).all (skip numeral72_0) = true := merge numeral72_0 75902 16 16 b31_75902_75918 b31_75918_75934
private abbrev b31_75871_75934 : (List.range' 75871 63).all (skip numeral72_0) = true := merge numeral72_0 75871 31 32 b31_75871_75902 b31_75902_75934
private abbrev b31_75934_75950 : (List.range' 75934 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75934 [2, 5, 2, 1, 2, 3, 2, 1109, 2, 7, 2, 3, 2, 173, 2, 53] (by decide +kernel)
private abbrev b31_75950_75966 : (List.range' 75950 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75950 [2, 3, 2, 151, 2, 5, 2, 3, 2, 13, 2, 37, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_75934_75966 : (List.range' 75934 32).all (skip numeral72_0) = true := merge numeral72_0 75934 16 16 b31_75934_75950 b31_75950_75966
private abbrev b31_75966_75982 : (List.range' 75966 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75966 [2, 1, 2, 3, 2, 7, 2, 17, 2, 3, 2, 11, 2, 0, 2, 3] (by decide +kernel)
private abbrev b31_75982_75998 : (List.range' 75982 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 75982 [2, 223, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 487] (by decide +kernel)
private abbrev b31_75966_75998 : (List.range' 75966 32).all (skip numeral72_0) = true := merge numeral72_0 75966 16 16 b31_75966_75982 b31_75982_75998
private abbrev b31_75934_75998 : (List.range' 75934 64).all (skip numeral72_0) = true := merge numeral72_0 75934 32 32 b31_75934_75966 b31_75966_75998
private abbrev b31_75871_75998 : (List.range' 75871 127).all (skip numeral72_0) = true := merge numeral72_0 75871 63 64 b31_75871_75934 b31_75934_75998
private abbrev b31_75745_75998 : (List.range' 75745 253).all (skip numeral72_0) = true := merge numeral72_0 75745 126 127 b31_75745_75871 b31_75871_75998
private abbrev b31_75493_75998 : (List.range' 75493 505).all (skip numeral72_0) = true := merge numeral72_0 75493 252 253 b31_75493_75745 b31_75745_75998
private abbrev b31_75998_76013 : (List.range' 75998 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 75998 [2, 3, 2, 337, 2, 1, 2, 3, 2, 17, 2, 29, 2, 3, 2] (by decide +kernel)
private abbrev b31_76013_76029 : (List.range' 76013 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76013 [7, 2, 5, 2, 3, 2, 19, 2, 11, 2, 3, 2, 5, 2, 7, 2] (by decide +kernel)
private abbrev b31_75998_76029 : (List.range' 75998 31).all (skip numeral72_0) = true := merge numeral72_0 75998 15 16 b31_75998_76013 b31_76013_76029
private abbrev b31_76029_76045 : (List.range' 76029 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76029 [3, 2, 2729, 2, 139, 2, 3, 2, 13, 2, 379, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b31_76045_76061 : (List.range' 76045 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76045 [5, 2, 3, 2, 113, 2, 59, 2, 3, 2, 5, 2, 19, 2, 3, 2] (by decide +kernel)
private abbrev b31_76029_76061 : (List.range' 76029 32).all (skip numeral72_0) = true := merge numeral72_0 76029 16 16 b31_76029_76045 b31_76045_76061
private abbrev b31_75998_76061 : (List.range' 75998 63).all (skip numeral72_0) = true := merge numeral72_0 75998 31 32 b31_75998_76029 b31_76029_76061
private abbrev b31_76061_76076 : (List.range' 76061 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76061 [23, 2, 13, 2, 3, 2, 29, 2, 7, 2, 3, 2, 127, 2, 5] (by decide +kernel)
private abbrev b31_76076_76092 : (List.range' 76076 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76076 [2, 3, 2, 613, 2, 1, 2, 3, 2, 5, 2, 11, 2, 3, 2, 521] (by decide +kernel)
private abbrev b31_76061_76092 : (List.range' 76061 31).all (skip numeral72_0) = true := merge numeral72_0 76061 15 16 b31_76061_76076 b31_76076_76092
private abbrev b31_76092_76108 : (List.range' 76092 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76092 [2, 47, 2, 3, 2, 7, 2, 1, 2, 3, 2, 509, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_76108_76124 : (List.range' 76108 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76108 [2, 11, 2, 7, 2, 3, 2, 5, 2, 103, 2, 3, 2, 1, 2, 1] (by decide +kernel)
private abbrev b31_76092_76124 : (List.range' 76092 32).all (skip numeral72_0) = true := merge numeral72_0 76092 16 16 b31_76092_76108 b31_76108_76124
private abbrev b31_76061_76124 : (List.range' 76061 63).all (skip numeral72_0) = true := merge numeral72_0 76061 31 32 b31_76061_76092 b31_76092_76124
private abbrev b31_75998_76124 : (List.range' 75998 126).all (skip numeral72_0) = true := merge numeral72_0 75998 63 63 b31_75998_76061 b31_76061_76124
private abbrev b31_76124_76139 : (List.range' 76124 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76124 [2, 3, 2, 269, 2, 1621, 2, 3, 2, 19, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_76139_76155 : (List.range' 76139 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76139 [7, 2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2, 271, 2, 7, 2] (by decide +kernel)
private abbrev b31_76124_76155 : (List.range' 76124 31).all (skip numeral72_0) = true := merge numeral72_0 76124 15 16 b31_76124_76139 b31_76139_76155
private abbrev b31_76155_76171 : (List.range' 76155 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76155 [3, 2, 1, 2, 6229, 2, 3, 2, 1, 2, 5, 2, 3, 2, 59, 2] (by decide +kernel)
private abbrev b31_76171_76187 : (List.range' 76171 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76171 [19, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2, 29, 2, 3, 2] (by decide +kernel)
private abbrev b31_76155_76187 : (List.range' 76155 32).all (skip numeral72_0) = true := merge numeral72_0 76155 16 16 b31_76155_76171 b31_76171_76187
private abbrev b31_76124_76187 : (List.range' 76124 63).all (skip numeral72_0) = true := merge numeral72_0 76124 31 32 b31_76124_76155 b31_76155_76187
private abbrev b31_76187_76202 : (List.range' 76187 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76187 [47, 2, 61, 2, 3, 2, 13, 2, 5, 2, 3, 2, 23, 2, 181] (by decide +kernel)
private abbrev b31_76202_76218 : (List.range' 76202 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76202 [2, 3, 2, 5, 2, 1, 2, 3, 2, 17, 2, 499, 2, 3, 2, 199] (by decide +kernel)
private abbrev b31_76187_76218 : (List.range' 76187 31).all (skip numeral72_0) = true := merge numeral72_0 76187 15 16 b31_76187_76202 b31_76202_76218
private abbrev b31_76218_76234 : (List.range' 76218 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76218 [2, 11, 2, 3, 2, 7, 2, 5, 2, 3, 2, 31, 2, 557, 2, 3] (by decide +kernel)
private abbrev b31_76234_76250 : (List.range' 76234 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76234 [2, 5, 2, 7, 2, 3, 2, 11, 2, 1063, 2, 3, 2, 19, 2, 1] (by decide +kernel)
private abbrev b31_76218_76250 : (List.range' 76218 32).all (skip numeral72_0) = true := merge numeral72_0 76218 16 16 b31_76218_76234 b31_76234_76250
private abbrev b31_76187_76250 : (List.range' 76187 63).all (skip numeral72_0) = true := merge numeral72_0 76187 31 32 b31_76187_76218 b31_76218_76250
private abbrev b31_76124_76250 : (List.range' 76124 126).all (skip numeral72_0) = true := merge numeral72_0 76124 63 63 b31_76124_76187 b31_76187_76250
private abbrev b31_75998_76250 : (List.range' 75998 252).all (skip numeral72_0) = true := merge numeral72_0 75998 126 126 b31_75998_76124 b31_76124_76250
private abbrev b31_76250_76265 : (List.range' 76250 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76250 [2, 3, 2, 5171, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_76265_76281 : (List.range' 76265 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76265 [5, 2, 53, 2, 3, 2, 13, 2, 89, 2, 3, 2, 83, 2, 7, 2] (by decide +kernel)
private abbrev b31_76250_76281 : (List.range' 76250 31).all (skip numeral72_0) = true := merge numeral72_0 76250 15 16 b31_76250_76265 b31_76265_76281
private abbrev b31_76281_76297 : (List.range' 76281 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76281 [3, 2, 673, 2, 5, 2, 3, 2, 7561, 2, 23, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_76297_76313 : (List.range' 76297 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76297 [13, 2, 3, 2, 41, 2, 1, 2, 3, 2, 7, 2, 137, 2, 3, 2] (by decide +kernel)
private abbrev b31_76281_76313 : (List.range' 76281 32).all (skip numeral72_0) = true := merge numeral72_0 76281 16 16 b31_76281_76297 b31_76297_76313
private abbrev b31_76250_76313 : (List.range' 76250 63).all (skip numeral72_0) = true := merge numeral72_0 76250 31 32 b31_76250_76281 b31_76281_76313
private abbrev b31_76313_76328 : (List.range' 76313 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76313 [17, 2, 5, 2, 3, 2, 167, 2, 7, 2, 3, 2, 5, 2, 127] (by decide +kernel)
private abbrev b31_76328_76344 : (List.range' 76328 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76328 [2, 3, 2, 37, 2, 1, 2, 3, 2, 23, 2, 97, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_76313_76344 : (List.range' 76313 31).all (skip numeral72_0) = true := merge numeral72_0 76313 15 16 b31_76313_76328 b31_76328_76344
private abbrev b31_76344_76360 : (List.range' 76344 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76344 [2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2, 5, 2, 29, 2, 3] (by decide +kernel)
private abbrev b31_76360_76376 : (List.range' 76360 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76360 [2, 19, 2, 7, 2, 3, 2, 1, 2, 281, 2, 3, 2, 11, 2, 5] (by decide +kernel)
private abbrev b31_76344_76376 : (List.range' 76344 32).all (skip numeral72_0) = true := merge numeral72_0 76344 16 16 b31_76344_76360 b31_76360_76376
private abbrev b31_76313_76376 : (List.range' 76313 63).all (skip numeral72_0) = true := merge numeral72_0 76313 31 32 b31_76313_76344 b31_76344_76376
private abbrev b31_76250_76376 : (List.range' 76250 126).all (skip numeral72_0) = true := merge numeral72_0 76250 63 63 b31_76250_76313 b31_76313_76376
private abbrev b31_76376_76391 : (List.range' 76376 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76376 [2, 3, 2, 1, 2, 17, 2, 3, 2, 5, 2, 8101, 2, 3, 2] (by decide +kernel)
private abbrev b31_76391_76407 : (List.range' 76391 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76391 [7, 2, 79, 2, 3, 2, 2137, 2, 19, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b31_76376_76407 : (List.range' 76376 31).all (skip numeral72_0) = true := merge numeral72_0 76376 15 16 b31_76376_76391 b31_76391_76407
private abbrev b31_76407_76423 : (List.range' 76407 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76407 [3, 2, 109, 2, 43, 2, 3, 2, 5, 2, 11, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_76423_76439 : (List.range' 76423 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76423 [541, 2, 3, 2, 13, 2, 23, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_76407_76439 : (List.range' 76407 32).all (skip numeral72_0) = true := merge numeral72_0 76407 16 16 b31_76407_76423 b31_76423_76439
private abbrev b31_76376_76439 : (List.range' 76376 63).all (skip numeral72_0) = true := merge numeral72_0 76376 31 32 b31_76376_76407 b31_76407_76439
private abbrev b31_76439_76455 : (List.range' 76439 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76439 [11, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 89, 2, 13, 2] (by decide +kernel)
private abbrev b31_76455_76471 : (List.range' 76455 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76455 [3, 2, 101, 2, 157, 2, 3, 2, 821, 2, 5, 2, 3, 2, 47, 2] (by decide +kernel)
private abbrev b31_76439_76471 : (List.range' 76439 32).all (skip numeral72_0) = true := merge numeral72_0 76439 16 16 b31_76439_76455 b31_76455_76471
private abbrev b31_76471_76487 : (List.range' 76471 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76471 [1, 2, 3, 2, 5, 2, 31, 2, 3, 2, 491, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b31_76487_76503 : (List.range' 76487 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76487 [1, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 227, 2, 113, 2] (by decide +kernel)
private abbrev b31_76471_76503 : (List.range' 76471 32).all (skip numeral72_0) = true := merge numeral72_0 76471 16 16 b31_76471_76487 b31_76487_76503
private abbrev b31_76439_76503 : (List.range' 76439 64).all (skip numeral72_0) = true := merge numeral72_0 76439 32 32 b31_76439_76471 b31_76471_76503
private abbrev b31_76376_76503 : (List.range' 76376 127).all (skip numeral72_0) = true := merge numeral72_0 76376 63 64 b31_76376_76439 b31_76439_76503
private abbrev b31_76250_76503 : (List.range' 76250 253).all (skip numeral72_0) = true := merge numeral72_0 76250 126 127 b31_76250_76376 b31_76376_76503
private abbrev b31_75998_76503 : (List.range' 75998 505).all (skip numeral72_0) = true := merge numeral72_0 75998 252 253 b31_75998_76250 b31_76250_76503
private abbrev b31_75493_76503 : (List.range' 75493 1010).all (skip numeral72_0) = true := merge numeral72_0 75493 505 505 b31_75493_75998 b31_75998_76503
private abbrev b31_74483_76503 : (List.range' 74483 2020).all (skip numeral72_0) = true := merge numeral72_0 74483 1010 1010 b31_74483_75493 b31_75493_76503
private abbrev b31_72464_76503 : (List.range' 72464 4039).all (skip numeral72_0) = true := merge numeral72_0 72464 2019 2020 b31_72464_74483 b31_74483_76503
private abbrev b31_76503_76518 : (List.range' 76503 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76503 [3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 19, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_76518_76534 : (List.range' 76518 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76518 [2, 1, 2, 3, 2, 59, 2, 5, 2, 3, 2, 103, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_76503_76534 : (List.range' 76503 31).all (skip numeral72_0) = true := merge numeral72_0 76503 15 16 b31_76503_76518 b31_76518_76534
private abbrev b31_76534_76550 : (List.range' 76534 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76534 [2, 5, 2, 1, 2, 3, 2, 1, 2, 1, 2, 3, 2, 41, 2, 11] (by decide +kernel)
private abbrev b31_76550_76566 : (List.range' 76550 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76550 [2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_76534_76566 : (List.range' 76534 32).all (skip numeral72_0) = true := merge numeral72_0 76534 16 16 b31_76534_76550 b31_76550_76566
private abbrev b31_76503_76566 : (List.range' 76503 63).all (skip numeral72_0) = true := merge numeral72_0 76503 31 32 b31_76503_76534 b31_76534_76566
private abbrev b31_76566_76581 : (List.range' 76566 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76566 [2, 23, 2, 3, 2, 11, 2, 7, 2, 3, 2, 73, 2, 1, 2] (by decide +kernel)
private abbrev b31_76581_76597 : (List.range' 76581 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76581 [3, 2, 13, 2, 5, 2, 3, 2, 19, 2, 191, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_76566_76597 : (List.range' 76566 31).all (skip numeral72_0) = true := merge numeral72_0 76566 15 16 b31_76566_76581 b31_76581_76597
private abbrev b31_76597_76613 : (List.range' 76597 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76597 [8609, 2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b31_76613_76629 : (List.range' 76613 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76613 [23, 2, 5, 2, 3, 2, 17, 2, 193, 2, 3, 2, 5, 2, 19, 2] (by decide +kernel)
private abbrev b31_76597_76629 : (List.range' 76597 32).all (skip numeral72_0) = true := merge numeral72_0 76597 16 16 b31_76597_76613 b31_76613_76629
private abbrev b31_76566_76629 : (List.range' 76566 63).all (skip numeral72_0) = true := merge numeral72_0 76566 31 32 b31_76566_76597 b31_76597_76629
private abbrev b31_76503_76629 : (List.range' 76503 126).all (skip numeral72_0) = true := merge numeral72_0 76503 63 63 b31_76503_76566 b31_76566_76629
private abbrev b31_76629_76644 : (List.range' 76629 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76629 [3, 2, 1259, 2, 197, 2, 3, 2, 11, 2, 173, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_76644_76660 : (List.range' 76644 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76644 [2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_76629_76660 : (List.range' 76629 31).all (skip numeral72_0) = true := merge numeral72_0 76629 15 16 b31_76629_76644 b31_76644_76660
private abbrev b31_76660_76676 : (List.range' 76660 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76660 [2, 13, 2, 31, 2, 3, 2, 0, 2, 43, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_76676_76692 : (List.range' 76676 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76676 [2, 3, 2, 1, 2, 11, 2, 3, 2, 5, 2, 13, 2, 3, 2, 53] (by decide +kernel)
private abbrev b31_76660_76692 : (List.range' 76660 32).all (skip numeral72_0) = true := merge numeral72_0 76660 16 16 b31_76660_76676 b31_76676_76692
private abbrev b31_76629_76692 : (List.range' 76629 63).all (skip numeral72_0) = true := merge numeral72_0 76629 31 32 b31_76629_76660 b31_76660_76692
private abbrev b31_76692_76707 : (List.range' 76692 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76692 [2, 271, 2, 3, 2, 1, 2, 7, 2, 3, 2, 11, 2, 5, 2] (by decide +kernel)
private abbrev b31_76707_76723 : (List.range' 76707 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76707 [3, 2, 79, 2, 41, 2, 3, 2, 5, 2, 7559, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b31_76692_76723 : (List.range' 76692 31).all (skip numeral72_0) = true := merge numeral72_0 76692 15 16 b31_76692_76707 b31_76707_76723
private abbrev b31_76723_76739 : (List.range' 76723 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76723 [73, 2, 3, 2, 7, 2, 277, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_76739_76755 : (List.range' 76739 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76739 [13, 2, 7, 2, 3, 2, 5, 2, 11, 2, 3, 2, 23, 2, 1, 2] (by decide +kernel)
private abbrev b31_76723_76755 : (List.range' 76723 32).all (skip numeral72_0) = true := merge numeral72_0 76723 16 16 b31_76723_76739 b31_76739_76755
private abbrev b31_76692_76755 : (List.range' 76692 63).all (skip numeral72_0) = true := merge numeral72_0 76692 31 32 b31_76692_76723 b31_76723_76755
private abbrev b31_76629_76755 : (List.range' 76629 126).all (skip numeral72_0) = true := merge numeral72_0 76629 63 63 b31_76629_76692 b31_76692_76755
private abbrev b31_76503_76755 : (List.range' 76503 252).all (skip numeral72_0) = true := merge numeral72_0 76503 126 126 b31_76503_76629 b31_76629_76755
private abbrev b31_76755_76770 : (List.range' 76755 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76755 [3, 2, 7481, 2, 59, 2, 3, 2, 29, 2, 5, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_76770_76786 : (List.range' 76770 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76770 [2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 2213, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_76755_76786 : (List.range' 76755 31).all (skip numeral72_0) = true := merge numeral72_0 76755 15 16 b31_76755_76770 b31_76770_76786
private abbrev b31_76786_76802 : (List.range' 76786 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76786 [2, 31, 2, 17, 2, 3, 2, 41, 2, 5, 2, 3, 2, 61, 2, 7187] (by decide +kernel)
private abbrev b31_76802_76818 : (List.range' 76802 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76802 [2, 3, 2, 5, 2, 89, 2, 3, 2, 7, 2, 11, 2, 3, 2, 13] (by decide +kernel)
private abbrev b31_76786_76818 : (List.range' 76786 32).all (skip numeral72_0) = true := merge numeral72_0 76786 16 16 b31_76786_76802 b31_76802_76818
private abbrev b31_76755_76818 : (List.range' 76755 63).all (skip numeral72_0) = true := merge numeral72_0 76755 31 32 b31_76755_76786 b31_76786_76818
private abbrev b31_76818_76833 : (List.range' 76818 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76818 [2, 2399, 2, 3, 2, 17, 2, 5, 2, 3, 2, 331, 2, 677, 2] (by decide +kernel)
private abbrev b31_76833_76849 : (List.range' 76833 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76833 [3, 2, 5, 2, 313, 2, 3, 2, 43, 2, 13, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_76818_76849 : (List.range' 76818 31).all (skip numeral72_0) = true := merge numeral72_0 76818 15 16 b31_76818_76833 b31_76833_76849
private abbrev b31_76849_76865 : (List.range' 76849 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76849 [31, 2, 3, 2, 7, 2, 5, 2, 3, 2, 151, 2, 101, 2, 3, 2] (by decide +kernel)
private abbrev b31_76865_76881 : (List.range' 76865 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76865 [5, 2, 7, 2, 3, 2, 347, 2, 2887, 2, 3, 2, 59, 2, 11, 2] (by decide +kernel)
private abbrev b31_76849_76881 : (List.range' 76849 32).all (skip numeral72_0) = true := merge numeral72_0 76849 16 16 b31_76849_76865 b31_76865_76881
private abbrev b31_76818_76881 : (List.range' 76818 63).all (skip numeral72_0) = true := merge numeral72_0 76818 31 32 b31_76818_76849 b31_76849_76881
private abbrev b31_76755_76881 : (List.range' 76755 126).all (skip numeral72_0) = true := merge numeral72_0 76755 63 63 b31_76755_76818 b31_76818_76881
private abbrev b31_76881_76896 : (List.range' 76881 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 76881 [3, 2, 1, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_76896_76912 : (List.range' 76896 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76896 [2, 131, 2, 3, 2, 11, 2, 53, 2, 3, 2, 2539, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_76881_76912 : (List.range' 76881 31).all (skip numeral72_0) = true := merge numeral72_0 76881 15 16 b31_76881_76896 b31_76896_76912
private abbrev b31_76912_76928 : (List.range' 76912 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76912 [2, 1013, 2, 5, 2, 3, 2, 1, 2, 13, 2, 3, 2, 5, 2, 43] (by decide +kernel)
private abbrev b31_76928_76944 : (List.range' 76928 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76928 [2, 3, 2, 19, 2, 107, 2, 3, 2, 7, 2, 47, 2, 3, 2, 1087] (by decide +kernel)
private abbrev b31_76912_76944 : (List.range' 76912 32).all (skip numeral72_0) = true := merge numeral72_0 76912 16 16 b31_76912_76928 b31_76928_76944
private abbrev b31_76881_76944 : (List.range' 76881 63).all (skip numeral72_0) = true := merge numeral72_0 76881 31 32 b31_76881_76912 b31_76912_76944
private abbrev b31_76944_76960 : (List.range' 76944 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76944 [2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 41, 2, 3] (by decide +kernel)
private abbrev b31_76960_76976 : (List.range' 76960 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76960 [2, 1, 2, 719, 2, 3, 2, 11, 2, 19, 2, 3, 2, 13, 2, 5] (by decide +kernel)
private abbrev b31_76944_76976 : (List.range' 76944 32).all (skip numeral72_0) = true := merge numeral72_0 76944 16 16 b31_76944_76960 b31_76960_76976
private abbrev b31_76976_76992 : (List.range' 76976 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76976 [2, 3, 2, 7, 2, 23, 2, 3, 2, 5, 2, 167, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_76992_77008 : (List.range' 76992 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 76992 [2, 7, 2, 3, 2, 37, 2, 13, 2, 3, 2, 7883, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_76976_77008 : (List.range' 76976 32).all (skip numeral72_0) = true := merge numeral72_0 76976 16 16 b31_76976_76992 b31_76992_77008
private abbrev b31_76944_77008 : (List.range' 76944 64).all (skip numeral72_0) = true := merge numeral72_0 76944 32 32 b31_76944_76976 b31_76976_77008
private abbrev b31_76881_77008 : (List.range' 76881 127).all (skip numeral72_0) = true := merge numeral72_0 76881 63 64 b31_76881_76944 b31_76944_77008
private abbrev b31_76755_77008 : (List.range' 76755 253).all (skip numeral72_0) = true := merge numeral72_0 76755 126 127 b31_76755_76881 b31_76881_77008
private abbrev b31_76503_77008 : (List.range' 76503 505).all (skip numeral72_0) = true := merge numeral72_0 76503 252 253 b31_76503_76755 b31_76755_77008
private abbrev b31_77008_77023 : (List.range' 77008 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77008 [2, 53, 2, 11, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_77023_77039 : (List.range' 77023 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77023 [829, 2, 3, 2, 17, 2, 1, 2, 3, 2, 11, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_77008_77039 : (List.range' 77008 31).all (skip numeral72_0) = true := merge numeral72_0 77008 15 16 b31_77008_77023 b31_77023_77039
private abbrev b31_77039_77055 : (List.range' 77039 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77039 [41, 2, 433, 2, 3, 2, 5, 2, 1, 2, 3, 2, 13, 2, 29, 2] (by decide +kernel)
private abbrev b31_77055_77071 : (List.range' 77055 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77055 [3, 2, 251, 2, 4933, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_77039_77071 : (List.range' 77039 32).all (skip numeral72_0) = true := merge numeral72_0 77039 16 16 b31_77039_77055 b31_77055_77071
private abbrev b31_77008_77071 : (List.range' 77008 63).all (skip numeral72_0) = true := merge numeral72_0 77008 31 32 b31_77008_77039 b31_77039_77071
private abbrev b31_77071_77086 : (List.range' 77071 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77071 [37, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 19, 2, 3] (by decide +kernel)
private abbrev b31_77086_77102 : (List.range' 77086 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77086 [2, 157, 2, 127, 2, 3, 2, 1, 2, 5, 2, 3, 2, 11, 2, 827] (by decide +kernel)
private abbrev b31_77071_77102 : (List.range' 77071 31).all (skip numeral72_0) = true := merge numeral72_0 77071 15 16 b31_77071_77086 b31_77086_77102
private abbrev b31_77102_77118 : (List.range' 77102 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77102 [2, 3, 2, 5, 2, 83, 2, 3, 2, 29, 2, 59, 2, 3, 2, 67] (by decide +kernel)
private abbrev b31_77118_77134 : (List.range' 77118 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77118 [2, 7, 2, 3, 2, 233, 2, 5, 2, 3, 2, 13, 2, 137, 2, 3] (by decide +kernel)
private abbrev b31_77102_77134 : (List.range' 77102 32).all (skip numeral72_0) = true := merge numeral72_0 77102 16 16 b31_77102_77118 b31_77118_77134
private abbrev b31_77071_77134 : (List.range' 77071 63).all (skip numeral72_0) = true := merge numeral72_0 77071 31 32 b31_77071_77102 b31_77102_77134
private abbrev b31_77008_77134 : (List.range' 77008 126).all (skip numeral72_0) = true := merge numeral72_0 77008 63 63 b31_77008_77071 b31_77071_77134
private abbrev b31_77134_77149 : (List.range' 77134 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77134 [2, 5, 2, 1523, 2, 3, 2, 9283, 2, 11, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_77149_77165 : (List.range' 77149 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77149 [179, 2, 3, 2, 1, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_77134_77165 : (List.range' 77134 31).all (skip numeral72_0) = true := merge numeral72_0 77134 15 16 b31_77134_77149 b31_77149_77165
private abbrev b31_77165_77181 : (List.range' 77165 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77165 [5, 2, 1, 2, 3, 2, 1, 2, 6197, 2, 3, 2, 71, 2, 113, 2] (by decide +kernel)
private abbrev b31_77181_77197 : (List.range' 77181 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77181 [3, 2, 79, 2, 5, 2, 3, 2, 7, 2, 293, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_77165_77197 : (List.range' 77165 32).all (skip numeral72_0) = true := merge numeral72_0 77165 16 16 b31_77165_77181 b31_77181_77197
private abbrev b31_77134_77197 : (List.range' 77134 63).all (skip numeral72_0) = true := merge numeral72_0 77134 31 32 b31_77134_77165 b31_77165_77197
private abbrev b31_77197_77212 : (List.range' 77197 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77197 [17, 2, 3, 2, 241, 2, 7, 2, 3, 2, 13, 2, 11, 2, 3] (by decide +kernel)
private abbrev b31_77212_77228 : (List.range' 77212 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77212 [2, 229, 2, 5, 2, 3, 2, 37, 2, 31, 2, 3, 2, 5, 2, 29] (by decide +kernel)
private abbrev b31_77197_77228 : (List.range' 77197 31).all (skip numeral72_0) = true := merge numeral72_0 77197 15 16 b31_77197_77212 b31_77212_77228
private abbrev b31_77228_77244 : (List.range' 77228 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77228 [2, 3, 2, 7, 2, 13, 2, 3, 2, 1, 2, 1, 2, 3, 2, 0] (by decide +kernel)
private abbrev b31_77244_77260 : (List.range' 77244 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77244 [2, 5, 2, 3, 2, 1, 2, 67, 2, 3, 2, 5, 2, 23, 2, 3] (by decide +kernel)
private abbrev b31_77228_77260 : (List.range' 77228 32).all (skip numeral72_0) = true := merge numeral72_0 77228 16 16 b31_77228_77244 b31_77244_77260
private abbrev b31_77197_77260 : (List.range' 77197 63).all (skip numeral72_0) = true := merge numeral72_0 77197 31 32 b31_77197_77228 b31_77228_77260
private abbrev b31_77134_77260 : (List.range' 77134 126).all (skip numeral72_0) = true := merge numeral72_0 77134 63 63 b31_77134_77197 b31_77197_77260
private abbrev b31_77008_77260 : (List.range' 77008 252).all (skip numeral72_0) = true := merge numeral72_0 77008 126 126 b31_77008_77134 b31_77134_77260
private abbrev b31_77260_77275 : (List.range' 77260 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77260 [2, 1, 2, 1, 2, 3, 2, 1, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_77275_77291 : (List.range' 77275 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77275 [5, 2, 3, 2, 1, 2, 109, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_77260_77291 : (List.range' 77260 31).all (skip numeral72_0) = true := merge numeral72_0 77260 15 16 b31_77260_77275 b31_77275_77291
private abbrev b31_77291_77307 : (List.range' 77291 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77291 [1, 2, 37, 2, 3, 2, 11, 2, 17, 2, 3, 2, 23, 2, 5, 2] (by decide +kernel)
private abbrev b31_77307_77323 : (List.range' 77307 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77307 [3, 2, 97, 2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2, 167, 2] (by decide +kernel)
private abbrev b31_77291_77323 : (List.range' 77291 32).all (skip numeral72_0) = true := merge numeral72_0 77291 16 16 b31_77291_77307 b31_77307_77323
private abbrev b31_77260_77323 : (List.range' 77260 63).all (skip numeral72_0) = true := merge numeral72_0 77260 31 32 b31_77260_77291 b31_77291_77323
private abbrev b31_77323_77338 : (List.range' 77323 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77323 [2393, 2, 3, 2, 53, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_77338_77354 : (List.range' 77338 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77338 [2, 1117, 2, 11, 2, 3, 2, 5, 2, 523, 2, 3, 2, 163, 2, 103] (by decide +kernel)
private abbrev b31_77323_77354 : (List.range' 77323 31).all (skip numeral72_0) = true := merge numeral72_0 77323 15 16 b31_77323_77338 b31_77338_77354
private abbrev b31_77354_77370 : (List.range' 77354 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77354 [2, 3, 2, 7, 2, 1, 2, 3, 2, 11, 2, 5, 2, 3, 2, 1153] (by decide +kernel)
private abbrev b31_77370_77386 : (List.range' 77370 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77370 [2, 7, 2, 3, 2, 5, 2, 1787, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_77354_77386 : (List.range' 77354 32).all (skip numeral72_0) = true := merge numeral72_0 77354 16 16 b31_77354_77370 b31_77370_77386
private abbrev b31_77323_77386 : (List.range' 77323 63).all (skip numeral72_0) = true := merge numeral72_0 77323 31 32 b31_77323_77354 b31_77354_77386
private abbrev b31_77260_77386 : (List.range' 77260 126).all (skip numeral72_0) = true := merge numeral72_0 77260 63 63 b31_77260_77323 b31_77323_77386
private abbrev b31_77386_77401 : (List.range' 77386 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77386 [2, 19, 2, 13, 2, 3, 2, 193, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_77401_77417 : (List.range' 77401 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77401 [17, 2, 3, 2, 5, 2, 11, 2, 3, 2, 199, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_77386_77417 : (List.range' 77386 31).all (skip numeral72_0) = true := merge numeral72_0 77386 15 16 b31_77386_77401 b31_77401_77417
private abbrev b31_77417_77433 : (List.range' 77417 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77417 [607, 2, 1, 2, 3, 2, 139, 2, 5, 2, 3, 2, 11, 2, 1, 2] (by decide +kernel)
private abbrev b31_77433_77449 : (List.range' 77433 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77433 [3, 2, 5, 2, 211, 2, 3, 2, 7, 2, 43, 2, 3, 2, 2371, 2] (by decide +kernel)
private abbrev b31_77417_77449 : (List.range' 77417 32).all (skip numeral72_0) = true := merge numeral72_0 77417 16 16 b31_77417_77433 b31_77433_77449
private abbrev b31_77386_77449 : (List.range' 77386 63).all (skip numeral72_0) = true := merge numeral72_0 77386 31 32 b31_77386_77417 b31_77417_77449
private abbrev b31_77449_77465 : (List.range' 77449 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77449 [41, 2, 3, 2, 73, 2, 5, 2, 3, 2, 29, 2, 71, 2, 3, 2] (by decide +kernel)
private abbrev b31_77465_77481 : (List.range' 77465 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77465 [5, 2, 13, 2, 3, 2, 0, 2, 11, 2, 3, 2, 1, 2, 2677, 2] (by decide +kernel)
private abbrev b31_77449_77481 : (List.range' 77449 32).all (skip numeral72_0) = true := merge numeral72_0 77449 16 16 b31_77449_77465 b31_77465_77481
private abbrev b31_77481_77497 : (List.range' 77481 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77481 [3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 331, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_77497_77513 : (List.range' 77497 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77497 [7, 2, 3, 2, 19, 2, 17, 2, 3, 2, 179, 2, 353, 2, 3, 2] (by decide +kernel)
private abbrev b31_77481_77513 : (List.range' 77481 32).all (skip numeral72_0) = true := merge numeral72_0 77481 16 16 b31_77481_77497 b31_77497_77513
private abbrev b31_77449_77513 : (List.range' 77449 64).all (skip numeral72_0) = true := merge numeral72_0 77449 32 32 b31_77449_77481 b31_77481_77513
private abbrev b31_77386_77513 : (List.range' 77386 127).all (skip numeral72_0) = true := merge numeral72_0 77386 63 64 b31_77386_77449 b31_77449_77513
private abbrev b31_77260_77513 : (List.range' 77260 253).all (skip numeral72_0) = true := merge numeral72_0 77260 126 127 b31_77260_77386 b31_77386_77513
private abbrev b31_77008_77513 : (List.range' 77008 505).all (skip numeral72_0) = true := merge numeral72_0 77008 252 253 b31_77008_77260 b31_77260_77513
private abbrev b31_76503_77513 : (List.range' 76503 1010).all (skip numeral72_0) = true := merge numeral72_0 76503 505 505 b31_76503_77008 b31_77008_77513
private abbrev b31_77513_77528 : (List.range' 77513 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77513 [1, 2, 5, 2, 3, 2, 13, 2, 1783, 2, 3, 2, 5, 2, 389] (by decide +kernel)
private abbrev b31_77528_77544 : (List.range' 77528 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77528 [2, 3, 2, 31, 2, 23, 2, 3, 2, 17, 2, 7, 2, 3, 2, 1481] (by decide +kernel)
private abbrev b31_77513_77544 : (List.range' 77513 31).all (skip numeral72_0) = true := merge numeral72_0 77513 15 16 b31_77513_77528 b31_77528_77544
private abbrev b31_77544_77560 : (List.range' 77544 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77544 [2, 5, 2, 3, 2, 1181, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_77560_77576 : (List.range' 77560 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77560 [2, 11, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_77544_77576 : (List.range' 77544 32).all (skip numeral72_0) = true := merge numeral72_0 77544 16 16 b31_77544_77560 b31_77560_77576
private abbrev b31_77513_77576 : (List.range' 77513 63).all (skip numeral72_0) = true := merge numeral72_0 77513 31 32 b31_77513_77544 b31_77544_77576
private abbrev b31_77576_77591 : (List.range' 77576 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77576 [2, 3, 2, 23, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_77591_77607 : (List.range' 77591 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77591 [1, 2, 31, 2, 3, 2, 13, 2, 73, 2, 3, 2, 71, 2, 5, 2] (by decide +kernel)
private abbrev b31_77576_77607 : (List.range' 77576 31).all (skip numeral72_0) = true := merge numeral72_0 77576 15 16 b31_77576_77591 b31_77591_77607
private abbrev b31_77607_77623 : (List.range' 77607 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77607 [3, 2, 7, 2, 4159, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_77623_77639 : (List.range' 77623 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77623 [7, 2, 3, 2, 11, 2, 149, 2, 3, 2, 29, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_77607_77639 : (List.range' 77607 32).all (skip numeral72_0) = true := merge numeral72_0 77607 16 16 b31_77607_77623 b31_77623_77639
private abbrev b31_77576_77639 : (List.range' 77576 63).all (skip numeral72_0) = true := merge numeral72_0 77576 31 32 b31_77576_77607 b31_77607_77639
private abbrev b31_77513_77639 : (List.range' 77513 126).all (skip numeral72_0) = true := merge numeral72_0 77513 63 63 b31_77513_77576 b31_77576_77639
private abbrev b31_77639_77654 : (List.range' 77639 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77639 [17, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 19] (by decide +kernel)
private abbrev b31_77654_77670 : (List.range' 77654 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77654 [2, 3, 2, 79, 2, 1, 2, 3, 2, 37, 2, 5, 2, 3, 2, 101] (by decide +kernel)
private abbrev b31_77639_77670 : (List.range' 77639 31).all (skip numeral72_0) = true := merge numeral72_0 77639 15 16 b31_77639_77654 b31_77654_77670
private abbrev b31_77670_77686 : (List.range' 77670 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77670 [2, 11, 2, 3, 2, 5, 2, 163, 2, 3, 2, 1, 2, 131, 2, 3] (by decide +kernel)
private abbrev b31_77686_77702 : (List.range' 77686 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77686 [2, 1, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2, 401, 2, 13] (by decide +kernel)
private abbrev b31_77670_77702 : (List.range' 77670 32).all (skip numeral72_0) = true := merge numeral72_0 77670 16 16 b31_77670_77686 b31_77686_77702
private abbrev b31_77639_77702 : (List.range' 77639 63).all (skip numeral72_0) = true := merge numeral72_0 77639 31 32 b31_77639_77670 b31_77670_77702
private abbrev b31_77702_77717 : (List.range' 77702 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77702 [2, 3, 2, 5, 2, 7, 2, 3, 2, 911, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_77717_77733 : (List.range' 77717 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77717 [23, 2, 1, 2, 3, 2, 739, 2, 5, 2, 3, 2, 19, 2, 443, 2] (by decide +kernel)
private abbrev b31_77702_77733 : (List.range' 77702 31).all (skip numeral72_0) = true := merge numeral72_0 77702 15 16 b31_77702_77717 b31_77717_77733
private abbrev b31_77733_77749 : (List.range' 77733 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77733 [3, 2, 5, 2, 11, 2, 3, 2, 17, 2, 2707, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_77749_77765 : (List.range' 77749 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77749 [7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b31_77733_77765 : (List.range' 77733 32).all (skip numeral72_0) = true := merge numeral72_0 77733 16 16 b31_77733_77749 b31_77749_77765
private abbrev b31_77702_77765 : (List.range' 77702 63).all (skip numeral72_0) = true := merge numeral72_0 77702 31 32 b31_77702_77733 b31_77733_77765
private abbrev b31_77639_77765 : (List.range' 77639 126).all (skip numeral72_0) = true := merge numeral72_0 77639 63 63 b31_77639_77702 b31_77702_77765
private abbrev b31_77513_77765 : (List.range' 77513 252).all (skip numeral72_0) = true := merge numeral72_0 77513 126 126 b31_77513_77639 b31_77639_77765
private abbrev b31_77765_77780 : (List.range' 77765 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77765 [5, 2, 19, 2, 3, 2, 83, 2, 1, 2, 3, 2, 7, 2, 13] (by decide +kernel)
private abbrev b31_77780_77796 : (List.range' 77780 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77780 [2, 3, 2, 1, 2, 5, 2, 3, 2, 107, 2, 7, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_77765_77796 : (List.range' 77765 31).all (skip numeral72_0) = true := merge numeral72_0 77765 15 16 b31_77765_77780 b31_77780_77796
private abbrev b31_77796_77812 : (List.range' 77796 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77796 [2, 1303, 2, 3, 2, 853, 2, 11, 2, 3, 2, 29, 2, 17, 2, 3] (by decide +kernel)
private abbrev b31_77812_77828 : (List.range' 77812 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77812 [2, 1993, 2, 5, 2, 3, 2, 7, 2, 59, 2, 3, 2, 5, 2, 349] (by decide +kernel)
private abbrev b31_77796_77828 : (List.range' 77796 32).all (skip numeral72_0) = true := merge numeral72_0 77796 16 16 b31_77796_77812 b31_77812_77828
private abbrev b31_77765_77828 : (List.range' 77765 63).all (skip numeral72_0) = true := merge numeral72_0 77765 31 32 b31_77765_77796 b31_77796_77828
private abbrev b31_77828_77843 : (List.range' 77828 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77828 [2, 3, 2, 13, 2, 7, 2, 3, 2, 277, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_77843_77859 : (List.range' 77843 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77843 [17, 2, 5, 2, 3, 2, 2309, 2, 127, 2, 3, 2, 5, 2, 13, 2] (by decide +kernel)
private abbrev b31_77828_77859 : (List.range' 77828 31).all (skip numeral72_0) = true := merge numeral72_0 77828 15 16 b31_77828_77843 b31_77843_77859
private abbrev b31_77859_77875 : (List.range' 77859 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77859 [3, 2, 7, 2, 1, 2, 3, 2, 863, 2, 11, 2, 3, 2, 43, 2] (by decide +kernel)
private abbrev b31_77875_77891 : (List.range' 77875 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77875 [5, 2, 3, 2, 47, 2, 19, 2, 3, 2, 5, 2, 71, 2, 3, 2] (by decide +kernel)
private abbrev b31_77859_77891 : (List.range' 77859 32).all (skip numeral72_0) = true := merge numeral72_0 77859 16 16 b31_77859_77875 b31_77875_77891
private abbrev b31_77828_77891 : (List.range' 77828 63).all (skip numeral72_0) = true := merge numeral72_0 77828 31 32 b31_77828_77859 b31_77859_77891
private abbrev b31_77765_77891 : (List.range' 77765 126).all (skip numeral72_0) = true := merge numeral72_0 77765 63 63 b31_77765_77828 b31_77828_77891
private abbrev b31_77891_77906 : (List.range' 77891 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 77891 [11, 2, 1, 2, 3, 2, 61, 2, 1, 2, 3, 2, 7, 2, 5] (by decide +kernel)
private abbrev b31_77906_77922 : (List.range' 77906 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77906 [2, 3, 2, 13, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 67] (by decide +kernel)
private abbrev b31_77891_77922 : (List.range' 77891 31).all (skip numeral72_0) = true := merge numeral72_0 77891 15 16 b31_77891_77906 b31_77906_77922
private abbrev b31_77922_77938 : (List.range' 77922 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77922 [2, 29, 2, 3, 2, 149, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_77938_77954 : (List.range' 77938 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77938 [2, 59, 2, 41, 2, 3, 2, 5, 2, 23, 2, 3, 2, 1, 2, 137] (by decide +kernel)
private abbrev b31_77922_77954 : (List.range' 77922 32).all (skip numeral72_0) = true := merge numeral72_0 77922 16 16 b31_77922_77938 b31_77938_77954
private abbrev b31_77891_77954 : (List.range' 77891 63).all (skip numeral72_0) = true := merge numeral72_0 77891 31 32 b31_77891_77922 b31_77922_77954
private abbrev b31_77954_77970 : (List.range' 77954 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77954 [2, 3, 2, 11, 2, 7, 2, 3, 2, 53, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_77970_77986 : (List.range' 77970 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77970 [2, 103, 2, 3, 2, 5, 2, 1, 2, 3, 2, 29, 2, 4567, 2, 3] (by decide +kernel)
private abbrev b31_77954_77986 : (List.range' 77954 32).all (skip numeral72_0) = true := merge numeral72_0 77954 16 16 b31_77954_77970 b31_77970_77986
private abbrev b31_77986_78002 : (List.range' 77986 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 77986 [2, 7, 2, 167, 2, 3, 2, 23, 2, 5, 2, 3, 2, 1, 2, 7] (by decide +kernel)
private abbrev b31_78002_78018 : (List.range' 78002 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78002 [2, 3, 2, 5, 2, 1, 2, 3, 2, 181, 2, 13, 2, 3, 2, 733] (by decide +kernel)
private abbrev b31_77986_78018 : (List.range' 77986 32).all (skip numeral72_0) = true := merge numeral72_0 77986 16 16 b31_77986_78002 b31_78002_78018
private abbrev b31_77954_78018 : (List.range' 77954 64).all (skip numeral72_0) = true := merge numeral72_0 77954 32 32 b31_77954_77986 b31_77986_78018
private abbrev b31_77891_78018 : (List.range' 77891 127).all (skip numeral72_0) = true := merge numeral72_0 77891 63 64 b31_77891_77954 b31_77954_78018
private abbrev b31_77765_78018 : (List.range' 77765 253).all (skip numeral72_0) = true := merge numeral72_0 77765 126 127 b31_77765_77891 b31_77891_78018
private abbrev b31_77513_78018 : (List.range' 77513 505).all (skip numeral72_0) = true := merge numeral72_0 77513 252 253 b31_77513_77765 b31_77765_78018
private abbrev b31_78018_78033 : (List.range' 78018 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78018 [2, 61, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 1, 2] (by decide +kernel)
private abbrev b31_78033_78049 : (List.range' 78033 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78033 [3, 2, 5, 2, 73, 2, 3, 2, 1, 2, 7, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b31_78018_78049 : (List.range' 78018 31).all (skip numeral72_0) = true := merge numeral72_0 78018 15 16 b31_78018_78033 b31_78033_78049
private abbrev b31_78049_78065 : (List.range' 78049 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78049 [3331, 2, 3, 2, 89, 2, 5, 2, 3, 2, 1, 2, 251, 2, 3, 2] (by decide +kernel)
private abbrev b31_78065_78081 : (List.range' 78065 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78065 [5, 2, 11, 2, 3, 2, 7, 2, 101, 2, 3, 2, 1, 2, 1, 2] (by decide +kernel)
private abbrev b31_78049_78081 : (List.range' 78049 32).all (skip numeral72_0) = true := merge numeral72_0 78049 16 16 b31_78049_78065 b31_78065_78081
private abbrev b31_78018_78081 : (List.range' 78018 63).all (skip numeral72_0) = true := merge numeral72_0 78018 31 32 b31_78018_78049 b31_78049_78081
private abbrev b31_78081_78096 : (List.range' 78081 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78081 [3, 2, 113, 2, 5, 2, 3, 2, 11, 2, 13, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_78096_78112 : (List.range' 78096 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78096 [2, 29, 2, 3, 2, 1, 2, 83, 2, 3, 2, 37, 2, 19, 2, 3] (by decide +kernel)
private abbrev b31_78081_78112 : (List.range' 78081 31).all (skip numeral72_0) = true := merge numeral72_0 78081 15 16 b31_78081_78096 b31_78096_78112
private abbrev b31_78112_78128 : (List.range' 78112 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78112 [2, 7, 2, 5, 2, 3, 2, 191, 2, 1, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b31_78128_78144 : (List.range' 78128 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78128 [2, 3, 2, 23, 2, 11, 2, 3, 2, 3433, 2, 509, 2, 3, 2, 13] (by decide +kernel)
private abbrev b31_78112_78144 : (List.range' 78112 32).all (skip numeral72_0) = true := merge numeral72_0 78112 16 16 b31_78112_78128 b31_78128_78144
private abbrev b31_78081_78144 : (List.range' 78081 63).all (skip numeral72_0) = true := merge numeral72_0 78081 31 32 b31_78081_78112 b31_78112_78144
private abbrev b31_78018_78144 : (List.range' 78018 126).all (skip numeral72_0) = true := merge numeral72_0 78018 63 63 b31_78018_78081 b31_78081_78144
private abbrev b31_78144_78159 : (List.range' 78144 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78144 [2, 5, 2, 3, 2, 17, 2, 31, 2, 3, 2, 5, 2, 0, 2] (by decide +kernel)
private abbrev b31_78159_78175 : (List.range' 78159 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78159 [3, 2, 47, 2, 1, 2, 3, 2, 317, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_78144_78175 : (List.range' 78144 31).all (skip numeral72_0) = true := merge numeral72_0 78144 15 16 b31_78144_78159 b31_78159_78175
private abbrev b31_78175_78191 : (List.range' 78175 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78175 [5, 2, 3, 2, 2383, 2, 37, 2, 3, 2, 5, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b31_78191_78207 : (List.range' 78191 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78191 [1237, 2, 1, 2, 3, 2, 7, 2, 11, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b31_78175_78207 : (List.range' 78175 32).all (skip numeral72_0) = true := merge numeral72_0 78175 16 16 b31_78175_78191 b31_78191_78207
private abbrev b31_78144_78207 : (List.range' 78144 63).all (skip numeral72_0) = true := merge numeral72_0 78144 31 32 b31_78144_78175 b31_78175_78207
private abbrev b31_78207_78222 : (List.range' 78207 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78207 [3, 2, 197, 2, 7, 2, 3, 2, 5, 2, 17, 2, 3, 2, 11] (by decide +kernel)
private abbrev b31_78222_78238 : (List.range' 78222 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78222 [2, 19, 2, 3, 2, 137, 2, 1, 2, 3, 2, 1609, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_78207_78238 : (List.range' 78207 31).all (skip numeral72_0) = true := merge numeral72_0 78207 15 16 b31_78207_78222 b31_78222_78238
private abbrev b31_78238_78254 : (List.range' 78238 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78238 [2, 7, 2, 1, 2, 3, 2, 5, 2, 13, 2, 3, 2, 17, 2, 7] (by decide +kernel)
private abbrev b31_78254_78270 : (List.range' 78254 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78254 [2, 3, 2, 139, 2, 347, 2, 3, 2, 61, 2, 5, 2, 3, 2, 23] (by decide +kernel)
private abbrev b31_78238_78270 : (List.range' 78238 32).all (skip numeral72_0) = true := merge numeral72_0 78238 16 16 b31_78238_78254 b31_78254_78270
private abbrev b31_78207_78270 : (List.range' 78207 63).all (skip numeral72_0) = true := merge numeral72_0 78207 31 32 b31_78207_78238 b31_78238_78270
private abbrev b31_78144_78270 : (List.range' 78144 126).all (skip numeral72_0) = true := merge numeral72_0 78144 63 63 b31_78144_78207 b31_78207_78270
private abbrev b31_78018_78270 : (List.range' 78018 252).all (skip numeral72_0) = true := merge numeral72_0 78018 126 126 b31_78018_78144 b31_78144_78270
private abbrev b31_78270_78285 : (List.range' 78270 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78270 [2, 29, 2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 1, 2] (by decide +kernel)
private abbrev b31_78285_78301 : (List.range' 78285 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78285 [3, 2, 11, 2, 79, 2, 3, 2, 59, 2, 5, 2, 3, 2, 13, 2] (by decide +kernel)
private abbrev b31_78270_78301 : (List.range' 78270 31).all (skip numeral72_0) = true := merge numeral72_0 78270 15 16 b31_78270_78285 b31_78285_78301
private abbrev b31_78301_78317 : (List.range' 78301 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78301 [6091, 2, 3, 2, 5, 2, 1, 2, 3, 2, 787, 2, 71, 2, 3, 2] (by decide +kernel)
private abbrev b31_78317_78333 : (List.range' 78317 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78317 [1, 2, 17, 2, 3, 2, 7, 2, 5, 2, 3, 2, 29, 2, 11, 2] (by decide +kernel)
private abbrev b31_78301_78333 : (List.range' 78301 32).all (skip numeral72_0) = true := merge numeral72_0 78301 16 16 b31_78301_78317 b31_78317_78333
private abbrev b31_78270_78333 : (List.range' 78270 63).all (skip numeral72_0) = true := merge numeral72_0 78270 31 32 b31_78270_78301 b31_78301_78333
private abbrev b31_78333_78348 : (List.range' 78333 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78333 [3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 157, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_78348_78364 : (List.range' 78348 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78348 [2, 47, 2, 3, 2, 11, 2, 5, 2, 3, 2, 127, 2, 23, 2, 3] (by decide +kernel)
private abbrev b31_78333_78364 : (List.range' 78333 31).all (skip numeral72_0) = true := merge numeral72_0 78333 15 16 b31_78333_78348 b31_78348_78364
private abbrev b31_78364_78380 : (List.range' 78364 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78364 [2, 5, 2, 1, 2, 3, 2, 109, 2, 181, 2, 3, 2, 13, 2, 7] (by decide +kernel)
private abbrev b31_78380_78396 : (List.range' 78380 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78380 [2, 3, 2, 103, 2, 5, 2, 3, 2, 43, 2, 277, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_78364_78396 : (List.range' 78364 32).all (skip numeral72_0) = true := merge numeral72_0 78364 16 16 b31_78364_78380 b31_78380_78396
private abbrev b31_78333_78396 : (List.range' 78333 63).all (skip numeral72_0) = true := merge numeral72_0 78333 31 32 b31_78333_78364 b31_78364_78396
private abbrev b31_78270_78396 : (List.range' 78270 126).all (skip numeral72_0) = true := merge numeral72_0 78270 63 63 b31_78270_78333 b31_78333_78396
private abbrev b31_78396_78411 : (List.range' 78396 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78396 [2, 11, 2, 3, 2, 719, 2, 13, 2, 3, 2, 7, 2, 89, 2] (by decide +kernel)
private abbrev b31_78411_78427 : (List.range' 78411 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78411 [3, 2, 19, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_78396_78427 : (List.range' 78396 31).all (skip numeral72_0) = true := merge numeral72_0 78396 15 16 b31_78396_78411 b31_78411_78427
private abbrev b31_78427_78443 : (List.range' 78427 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78427 [1901, 2, 3, 2, 107, 2, 41, 2, 3, 2, 1, 2, 6563, 2, 3, 2] (by decide +kernel)
private abbrev b31_78443_78459 : (List.range' 78443 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78443 [47, 2, 5, 2, 3, 2, 7, 2, 19, 2, 3, 2, 5, 2, 67, 2] (by decide +kernel)
private abbrev b31_78427_78459 : (List.range' 78427 32).all (skip numeral72_0) = true := merge numeral72_0 78427 16 16 b31_78427_78443 b31_78443_78459
private abbrev b31_78396_78459 : (List.range' 78396 63).all (skip numeral72_0) = true := merge numeral72_0 78396 31 32 b31_78396_78427 b31_78427_78459
private abbrev b31_78459_78475 : (List.range' 78459 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78459 [3, 2, 31, 2, 7, 2, 3, 2, 1, 2, 131, 2, 3, 2, 97, 2] (by decide +kernel)
private abbrev b31_78475_78491 : (List.range' 78475 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78475 [5, 2, 3, 2, 1, 2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_78459_78491 : (List.range' 78459 32).all (skip numeral72_0) = true := merge numeral72_0 78459 16 16 b31_78459_78475 b31_78475_78491
private abbrev b31_78491_78507 : (List.range' 78491 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78491 [7, 2, 53, 2, 3, 2, 1, 2, 23, 2, 3, 2, 29, 2, 5, 2] (by decide +kernel)
private abbrev b31_78507_78523 : (List.range' 78507 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78507 [3, 2, 457, 2, 751, 2, 3, 2, 5, 2, 1, 2, 3, 2, 233, 2] (by decide +kernel)
private abbrev b31_78491_78523 : (List.range' 78491 32).all (skip numeral72_0) = true := merge numeral72_0 78491 16 16 b31_78491_78507 b31_78507_78523
private abbrev b31_78459_78523 : (List.range' 78459 64).all (skip numeral72_0) = true := merge numeral72_0 78459 32 32 b31_78459_78491 b31_78491_78523
private abbrev b31_78396_78523 : (List.range' 78396 127).all (skip numeral72_0) = true := merge numeral72_0 78396 63 64 b31_78396_78459 b31_78459_78523
private abbrev b31_78270_78523 : (List.range' 78270 253).all (skip numeral72_0) = true := merge numeral72_0 78270 126 127 b31_78270_78396 b31_78396_78523
private abbrev b31_78018_78523 : (List.range' 78018 505).all (skip numeral72_0) = true := merge numeral72_0 78018 252 253 b31_78018_78270 b31_78270_78523
private abbrev b31_77513_78523 : (List.range' 77513 1010).all (skip numeral72_0) = true := merge numeral72_0 77513 505 505 b31_77513_78018 b31_78018_78523
private abbrev b31_76503_78523 : (List.range' 76503 2020).all (skip numeral72_0) = true := merge numeral72_0 76503 1010 1010 b31_76503_77513 b31_77513_78523
private abbrev b31_78523_78538 : (List.range' 78523 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78523 [17, 2, 3, 2, 19, 2, 11, 2, 3, 2, 7, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_78538_78554 : (List.range' 78538 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78538 [2, 1, 2, 599, 2, 3, 2, 5, 2, 7, 2, 3, 2, 11, 2, 1] (by decide +kernel)
private abbrev b31_78523_78554 : (List.range' 78523 31).all (skip numeral72_0) = true := merge numeral72_0 78523 15 16 b31_78523_78538 b31_78538_78554
private abbrev b31_78554_78570 : (List.range' 78554 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78554 [2, 3, 2, 17, 2, 13, 2, 3, 2, 251, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_78570_78586 : (List.range' 78570 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78570 [2, 2467, 2, 3, 2, 5, 2, 1, 2, 3, 2, 179, 2, 8011, 2, 3] (by decide +kernel)
private abbrev b31_78554_78586 : (List.range' 78554 32).all (skip numeral72_0) = true := merge numeral72_0 78554 16 16 b31_78554_78570 b31_78570_78586
private abbrev b31_78523_78586 : (List.range' 78523 63).all (skip numeral72_0) = true := merge numeral72_0 78523 31 32 b31_78523_78554 b31_78554_78586
private abbrev b31_78586_78601 : (List.range' 78586 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78586 [2, 89, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 53, 2] (by decide +kernel)
private abbrev b31_78601_78617 : (List.range' 78601 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78601 [83, 2, 3, 2, 5, 2, 9319, 2, 3, 2, 13, 2, 127, 2, 3, 2] (by decide +kernel)
private abbrev b31_78586_78617 : (List.range' 78586 31).all (skip numeral72_0) = true := merge numeral72_0 78586 15 16 b31_78586_78601 b31_78601_78617
private abbrev b31_78617_78633 : (List.range' 78617 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78617 [7, 2, 29, 2, 3, 2, 6373, 2, 5, 2, 3, 2, 61, 2, 7, 2] (by decide +kernel)
private abbrev b31_78633_78649 : (List.range' 78633 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78633 [3, 2, 5, 2, 13, 2, 3, 2, 19, 2, 1, 2, 3, 2, 31, 2] (by decide +kernel)
private abbrev b31_78617_78649 : (List.range' 78617 32).all (skip numeral72_0) = true := merge numeral72_0 78617 16 16 b31_78617_78633 b31_78633_78649
private abbrev b31_78586_78649 : (List.range' 78586 63).all (skip numeral72_0) = true := merge numeral72_0 78586 31 32 b31_78586_78617 b31_78617_78649
private abbrev b31_78523_78649 : (List.range' 78523 126).all (skip numeral72_0) = true := merge numeral72_0 78523 63 63 b31_78523_78586 b31_78586_78649
private abbrev b31_78649_78664 : (List.range' 78649 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78649 [4957, 2, 3, 2, 1933, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3] (by decide +kernel)
private abbrev b31_78664_78680 : (List.range' 78664 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78664 [2, 5, 2, 97, 2, 3, 2, 151, 2, 7, 2, 3, 2, 29, 2, 19] (by decide +kernel)
private abbrev b31_78649_78680 : (List.range' 78649 31).all (skip numeral72_0) = true := merge numeral72_0 78649 15 16 b31_78649_78664 b31_78664_78680
private abbrev b31_78680_78696 : (List.range' 78680 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78680 [2, 3, 2, 11, 2, 5, 2, 3, 2, 13, 2, 1789, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_78696_78712 : (List.range' 78696 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78696 [2, 337, 2, 3, 2, 7, 2, 211, 2, 3, 2, 1, 2, 31, 2, 3] (by decide +kernel)
private abbrev b31_78680_78712 : (List.range' 78680 32).all (skip numeral72_0) = true := merge numeral72_0 78680 16 16 b31_78680_78696 b31_78696_78712
private abbrev b31_78649_78712 : (List.range' 78649 63).all (skip numeral72_0) = true := merge numeral72_0 78649 31 32 b31_78649_78680 b31_78680_78712
private abbrev b31_78712_78727 : (List.range' 78712 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78712 [2, 1, 2, 5, 2, 3, 2, 431, 2, 2909, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_78727_78743 : (List.range' 78727 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78727 [11, 2, 3, 2, 131, 2, 43, 2, 3, 2, 8069, 2, 71, 2, 3, 2] (by decide +kernel)
private abbrev b31_78712_78743 : (List.range' 78712 31).all (skip numeral72_0) = true := merge numeral72_0 78712 15 16 b31_78712_78727 b31_78727_78743
private abbrev b31_78743_78759 : (List.range' 78743 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78743 [7, 2, 5, 2, 3, 2, 11, 2, 61, 2, 3, 2, 5, 2, 7, 2] (by decide +kernel)
private abbrev b31_78759_78775 : (List.range' 78759 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78759 [3, 2, 17, 2, 79, 2, 3, 2, 13, 2, 227, 2, 3, 2, 37, 2] (by decide +kernel)
private abbrev b31_78743_78775 : (List.range' 78743 32).all (skip numeral72_0) = true := merge numeral72_0 78743 16 16 b31_78743_78759 b31_78759_78775
private abbrev b31_78712_78775 : (List.range' 78712 63).all (skip numeral72_0) = true := merge numeral72_0 78712 31 32 b31_78712_78743 b31_78743_78775
private abbrev b31_78649_78775 : (List.range' 78649 126).all (skip numeral72_0) = true := merge numeral72_0 78649 63 63 b31_78649_78712 b31_78712_78775
private abbrev b31_78523_78775 : (List.range' 78523 252).all (skip numeral72_0) = true := merge numeral72_0 78523 126 126 b31_78523_78649 b31_78649_78775
private abbrev b31_78775_78790 : (List.range' 78775 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78775 [5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 0, 2, 3] (by decide +kernel)
private abbrev b31_78790_78806 : (List.range' 78790 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78790 [2, 359, 2, 11, 2, 3, 2, 1, 2, 7, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_78775_78806 : (List.range' 78775 31).all (skip numeral72_0) = true := merge numeral72_0 78775 15 16 b31_78775_78790 b31_78790_78806
private abbrev b31_78806_78822 : (List.range' 78806 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78806 [2, 3, 2, 3863, 2, 53, 2, 3, 2, 5, 2, 269, 2, 3, 2, 23] (by decide +kernel)
private abbrev b31_78822_78838 : (List.range' 78822 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78822 [2, 1, 2, 3, 2, 7, 2, 17, 2, 3, 2, 31, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_78806_78838 : (List.range' 78806 32).all (skip numeral72_0) = true := merge numeral72_0 78806 16 16 b31_78806_78822 b31_78822_78838
private abbrev b31_78775_78838 : (List.range' 78775 63).all (skip numeral72_0) = true := merge numeral72_0 78775 31 32 b31_78775_78806 b31_78806_78838
private abbrev b31_78838_78853 : (List.range' 78838 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78838 [2, 1, 2, 7, 2, 3, 2, 5, 2, 37, 2, 3, 2, 29, 2] (by decide +kernel)
private abbrev b31_78853_78869 : (List.range' 78853 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78853 [1, 2, 3, 2, 1, 2, 11, 2, 3, 2, 17, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_78838_78869 : (List.range' 78838 31).all (skip numeral72_0) = true := merge numeral72_0 78838 15 16 b31_78838_78853 b31_78853_78869
private abbrev b31_78869_78885 : (List.range' 78869 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78869 [7, 2, 13, 2, 3, 2, 5, 2, 1, 2, 3, 2, 11, 2, 7, 2] (by decide +kernel)
private abbrev b31_78885_78901 : (List.range' 78885 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78885 [3, 2, 239, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 257, 2] (by decide +kernel)
private abbrev b31_78869_78901 : (List.range' 78869 32).all (skip numeral72_0) = true := merge numeral72_0 78869 16 16 b31_78869_78885 b31_78885_78901
private abbrev b31_78838_78901 : (List.range' 78838 63).all (skip numeral72_0) = true := merge numeral72_0 78838 31 32 b31_78838_78869 b31_78869_78901
private abbrev b31_78775_78901 : (List.range' 78775 126).all (skip numeral72_0) = true := merge numeral72_0 78775 63 63 b31_78775_78838 b31_78838_78901
private abbrev b31_78901_78916 : (List.range' 78901 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 78901 [1, 2, 3, 2, 5, 2, 19, 2, 3, 2, 7, 2, 23, 2, 3] (by decide +kernel)
private abbrev b31_78916_78932 : (List.range' 78916 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78916 [2, 53, 2, 487, 2, 3, 2, 13, 2, 5, 2, 3, 2, 1, 2, 17] (by decide +kernel)
private abbrev b31_78901_78932 : (List.range' 78901 31).all (skip numeral72_0) = true := merge numeral72_0 78901 15 16 b31_78901_78916 b31_78916_78932
private abbrev b31_78932_78948 : (List.range' 78932 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78932 [2, 3, 2, 5, 2, 193, 2, 3, 2, 2179, 2, 89, 2, 3, 2, 11] (by decide +kernel)
private abbrev b31_78948_78964 : (List.range' 78948 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78948 [2, 13, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 3137, 2, 3] (by decide +kernel)
private abbrev b31_78932_78964 : (List.range' 78932 32).all (skip numeral72_0) = true := merge numeral72_0 78932 16 16 b31_78932_78948 b31_78948_78964
private abbrev b31_78901_78964 : (List.range' 78901 63).all (skip numeral72_0) = true := merge numeral72_0 78901 31 32 b31_78901_78932 b31_78932_78964
private abbrev b31_78964_78980 : (List.range' 78964 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78964 [2, 5, 2, 7, 2, 3, 2, 157, 2, 151, 2, 3, 2, 7717, 2, 937] (by decide +kernel)
private abbrev b31_78980_78996 : (List.range' 78980 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78980 [2, 3, 2, 19, 2, 5, 2, 3, 2, 467, 2, 11, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_78964_78996 : (List.range' 78964 32).all (skip numeral72_0) = true := merge numeral72_0 78964 16 16 b31_78964_78980 b31_78980_78996
private abbrev b31_78996_79012 : (List.range' 78996 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 78996 [2, 197, 2, 3, 2, 13, 2, 199, 2, 3, 2, 41, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_79012_79028 : (List.range' 79012 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79012 [2, 11, 2, 5, 2, 3, 2, 31, 2, 19, 2, 3, 2, 5, 2, 13] (by decide +kernel)
private abbrev b31_78996_79028 : (List.range' 78996 32).all (skip numeral72_0) = true := merge numeral72_0 78996 16 16 b31_78996_79012 b31_79012_79028
private abbrev b31_78964_79028 : (List.range' 78964 64).all (skip numeral72_0) = true := merge numeral72_0 78964 32 32 b31_78964_78996 b31_78996_79028
private abbrev b31_78901_79028 : (List.range' 78901 127).all (skip numeral72_0) = true := merge numeral72_0 78901 63 64 b31_78901_78964 b31_78964_79028
private abbrev b31_78775_79028 : (List.range' 78775 253).all (skip numeral72_0) = true := merge numeral72_0 78775 126 127 b31_78775_78901 b31_78901_79028
private abbrev b31_78523_79028 : (List.range' 78523 505).all (skip numeral72_0) = true := merge numeral72_0 78523 252 253 b31_78523_78775 b31_78775_79028
private abbrev b31_79028_79043 : (List.range' 79028 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79028 [2, 3, 2, 3271, 2, 17, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_79043_79059 : (List.range' 79043 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79043 [1, 2, 5, 2, 3, 2, 137, 2, 7, 2, 3, 2, 5, 2, 11, 2] (by decide +kernel)
private abbrev b31_79028_79059 : (List.range' 79028 31).all (skip numeral72_0) = true := merge numeral72_0 79028 15 16 b31_79028_79043 b31_79043_79059
private abbrev b31_79059_79075 : (List.range' 79059 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79059 [3, 2, 173, 2, 743, 2, 3, 2, 17, 2, 37, 2, 3, 2, 107, 2] (by decide +kernel)
private abbrev b31_79075_79091 : (List.range' 79075 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79075 [5, 2, 3, 2, 7, 2, 31, 2, 3, 2, 5, 2, 929, 2, 3, 2] (by decide +kernel)
private abbrev b31_79059_79091 : (List.range' 79059 32).all (skip numeral72_0) = true := merge numeral72_0 79059 16 16 b31_79059_79075 b31_79075_79091
private abbrev b31_79028_79091 : (List.range' 79028 63).all (skip numeral72_0) = true := merge numeral72_0 79028 31 32 b31_79028_79059 b31_79059_79091
private abbrev b31_79091_79106 : (List.range' 79091 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79091 [139, 2, 7, 2, 3, 2, 19, 2, 83, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b31_79106_79122 : (List.range' 79106 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79106 [2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 61, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_79091_79122 : (List.range' 79091 31).all (skip numeral72_0) = true := merge numeral72_0 79091 15 16 b31_79091_79106 b31_79106_79122
private abbrev b31_79122_79138 : (List.range' 79122 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79122 [2, 11, 2, 3, 2, 67, 2, 53, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_79138_79154 : (List.range' 79138 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79138 [2, 1, 2, 29, 2, 3, 2, 5, 2, 8923, 2, 3, 2, 1, 2, 1] (by decide +kernel)
private abbrev b31_79122_79154 : (List.range' 79122 32).all (skip numeral72_0) = true := merge numeral72_0 79122 16 16 b31_79122_79138 b31_79138_79154
private abbrev b31_79091_79154 : (List.range' 79091 63).all (skip numeral72_0) = true := merge numeral72_0 79091 31 32 b31_79091_79122 b31_79122_79154
private abbrev b31_79028_79154 : (List.range' 79028 126).all (skip numeral72_0) = true := merge numeral72_0 79028 63 63 b31_79028_79091 b31_79091_79154
private abbrev b31_79154_79169 : (List.range' 79154 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79154 [2, 3, 2, 13, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_79169_79185 : (List.range' 79169 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79169 [17, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2, 4967, 2, 13, 2] (by decide +kernel)
private abbrev b31_79154_79185 : (List.range' 79154 31).all (skip numeral72_0) = true := merge numeral72_0 79154 15 16 b31_79154_79169 b31_79169_79185
private abbrev b31_79185_79201 : (List.range' 79185 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79185 [3, 2, 1, 2, 11, 2, 3, 2, 2039, 2, 5, 2, 3, 2, 29, 2] (by decide +kernel)
private abbrev b31_79201_79217 : (List.range' 79201 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79201 [739, 2, 3, 2, 5, 2, 103, 2, 3, 2, 11, 2, 113, 2, 3, 2] (by decide +kernel)
private abbrev b31_79185_79217 : (List.range' 79185 32).all (skip numeral72_0) = true := merge numeral72_0 79185 16 16 b31_79185_79201 b31_79201_79217
private abbrev b31_79154_79217 : (List.range' 79154 63).all (skip numeral72_0) = true := merge numeral72_0 79154 31 32 b31_79154_79185 b31_79185_79217
private abbrev b31_79217_79232 : (List.range' 79217 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79217 [37, 2, 7, 2, 3, 2, 227, 2, 5, 2, 3, 2, 1187, 2, 1] (by decide +kernel)
private abbrev b31_79232_79248 : (List.range' 79232 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79232 [2, 3, 2, 5, 2, 17, 2, 3, 2, 1, 2, 109, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_79217_79248 : (List.range' 79217 31).all (skip numeral72_0) = true := merge numeral72_0 79217 15 16 b31_79217_79232 b31_79232_79248
private abbrev b31_79248_79264 : (List.range' 79248 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79248 [2, 19, 2, 3, 2, 41, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_79264_79280 : (List.range' 79264 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79264 [2, 5, 2, 31, 2, 3, 2, 17, 2, 2141, 2, 3, 2, 11, 2, 1] (by decide +kernel)
private abbrev b31_79248_79280 : (List.range' 79248 32).all (skip numeral72_0) = true := merge numeral72_0 79248 16 16 b31_79248_79264 b31_79264_79280
private abbrev b31_79217_79280 : (List.range' 79217 63).all (skip numeral72_0) = true := merge numeral72_0 79217 31 32 b31_79217_79248 b31_79248_79280
private abbrev b31_79154_79280 : (List.range' 79154 126).all (skip numeral72_0) = true := merge numeral72_0 79154 63 63 b31_79154_79217 b31_79217_79280
private abbrev b31_79028_79280 : (List.range' 79028 252).all (skip numeral72_0) = true := merge numeral72_0 79028 126 126 b31_79028_79154 b31_79154_79280
private abbrev b31_79280_79295 : (List.range' 79280 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79280 [2, 3, 2, 5923, 2, 5, 2, 3, 2, 7, 2, 37, 2, 3, 2] (by decide +kernel)
private abbrev b31_79295_79311 : (List.range' 79295 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79295 [5, 2, 179, 2, 3, 2, 1, 2, 7, 2, 3, 2, 71, 2, 1, 2] (by decide +kernel)
private abbrev b31_79280_79311 : (List.range' 79280 31).all (skip numeral72_0) = true := merge numeral72_0 79280 15 16 b31_79280_79295 b31_79295_79311
private abbrev b31_79311_79327 : (List.range' 79311 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79311 [3, 2, 13, 2, 5, 2, 3, 2, 617, 2, 11, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_79327_79343 : (List.range' 79327 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79327 [23, 2, 3, 2, 7, 2, 1, 2, 3, 2, 1, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b31_79311_79343 : (List.range' 79311 32).all (skip numeral72_0) = true := merge numeral72_0 79311 16 16 b31_79311_79327 b31_79327_79343
private abbrev b31_79280_79343 : (List.range' 79280 63).all (skip numeral72_0) = true := merge numeral72_0 79280 31 32 b31_79280_79311 b31_79311_79343
private abbrev b31_79343_79358 : (List.range' 79343 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79343 [11, 2, 5, 2, 3, 2, 1, 2, 73, 2, 3, 2, 5, 2, 1] (by decide +kernel)
private abbrev b31_79358_79374 : (List.range' 79358 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79358 [2, 3, 2, 61, 2, 19, 2, 3, 2, 1, 2, 139, 2, 3, 2, 7] (by decide +kernel)
private abbrev b31_79343_79374 : (List.range' 79343 31).all (skip numeral72_0) = true := merge numeral72_0 79343 15 16 b31_79343_79358 b31_79358_79374
private abbrev b31_79374_79390 : (List.range' 79374 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79374 [2, 5, 2, 3, 2, 1, 2, 367, 2, 3, 2, 5, 2, 7, 2, 3] (by decide +kernel)
private abbrev b31_79390_79406 : (List.range' 79390 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79390 [2, 13, 2, 1, 2, 3, 2, 1, 2, 1871, 2, 3, 2, 271, 2, 5] (by decide +kernel)
private abbrev b31_79374_79406 : (List.range' 79374 32).all (skip numeral72_0) = true := merge numeral72_0 79374 16 16 b31_79374_79390 b31_79390_79406
private abbrev b31_79343_79406 : (List.range' 79343 63).all (skip numeral72_0) = true := merge numeral72_0 79343 31 32 b31_79343_79374 b31_79374_79406
private abbrev b31_79280_79406 : (List.range' 79280 126).all (skip numeral72_0) = true := merge numeral72_0 79280 63 63 b31_79280_79343 b31_79343_79406
private abbrev b31_79406_79421 : (List.range' 79406 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79406 [2, 3, 2, 11, 2, 1, 2, 3, 2, 5, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b31_79421_79437 : (List.range' 79421 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79421 [43, 2, 457, 2, 3, 2, 491, 2, 7, 2, 3, 2, 1, 2, 5, 2] (by decide +kernel)
private abbrev b31_79406_79437 : (List.range' 79406 31).all (skip numeral72_0) = true := merge numeral72_0 79406 15 16 b31_79406_79421 b31_79421_79437
private abbrev b31_79437_79453 : (List.range' 79437 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79437 [3, 2, 19, 2, 17, 2, 3, 2, 5, 2, 53, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_79453_79469 : (List.range' 79453 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79453 [11, 2, 3, 2, 7, 2, 181, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_79437_79469 : (List.range' 79437 32).all (skip numeral72_0) = true := merge numeral72_0 79437 16 16 b31_79437_79453 b31_79453_79469
private abbrev b31_79406_79469 : (List.range' 79406 63).all (skip numeral72_0) = true := merge numeral72_0 79406 31 32 b31_79406_79437 b31_79437_79469
private abbrev b31_79469_79485 : (List.range' 79469 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79469 [13, 2, 7, 2, 3, 2, 5, 2, 19, 2, 3, 2, 1, 2, 61, 2] (by decide +kernel)
private abbrev b31_79485_79501 : (List.range' 79485 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79485 [3, 2, 101, 2, 29, 2, 3, 2, 1321, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_79469_79501 : (List.range' 79469 32).all (skip numeral72_0) = true := merge numeral72_0 79469 16 16 b31_79469_79485 b31_79485_79501
private abbrev b31_79501_79517 : (List.range' 79501 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79501 [107, 2, 3, 2, 5, 2, 43, 2, 3, 2, 23, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_79517_79533 : (List.range' 79517 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79517 [131, 2, 11, 2, 3, 2, 1, 2, 5, 2, 3, 2, 67, 2, 1, 2] (by decide +kernel)
private abbrev b31_79501_79533 : (List.range' 79501 32).all (skip numeral72_0) = true := merge numeral72_0 79501 16 16 b31_79501_79517 b31_79517_79533
private abbrev b31_79469_79533 : (List.range' 79469 64).all (skip numeral72_0) = true := merge numeral72_0 79469 32 32 b31_79469_79501 b31_79501_79533
private abbrev b31_79406_79533 : (List.range' 79406 127).all (skip numeral72_0) = true := merge numeral72_0 79406 63 64 b31_79406_79469 b31_79469_79533
private abbrev b31_79280_79533 : (List.range' 79280 253).all (skip numeral72_0) = true := merge numeral72_0 79280 126 127 b31_79280_79406 b31_79406_79533
private abbrev b31_79028_79533 : (List.range' 79028 505).all (skip numeral72_0) = true := merge numeral72_0 79028 252 253 b31_79028_79280 b31_79280_79533
private abbrev b31_78523_79533 : (List.range' 78523 1010).all (skip numeral72_0) = true := merge numeral72_0 78523 505 505 b31_78523_79028 b31_79028_79533
private abbrev b31_79533_79548 : (List.range' 79533 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79533 [3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 17, 2, 3, 2, 13] (by decide +kernel)
private abbrev b31_79548_79564 : (List.range' 79548 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79548 [2, 1, 2, 3, 2, 19, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_79533_79564 : (List.range' 79533 31).all (skip numeral72_0) = true := merge numeral72_0 79533 15 16 b31_79533_79548 b31_79548_79564
private abbrev b31_79564_79580 : (List.range' 79564 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79564 [2, 5, 2, 251, 2, 3, 2, 47, 2, 13, 2, 3, 2, 17, 2, 1] (by decide +kernel)
private abbrev b31_79580_79596 : (List.range' 79580 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79580 [2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 19, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_79564_79596 : (List.range' 79564 32).all (skip numeral72_0) = true := merge numeral72_0 79564 16 16 b31_79564_79580 b31_79580_79596
private abbrev b31_79533_79596 : (List.range' 79533 63).all (skip numeral72_0) = true := merge numeral72_0 79533 31 32 b31_79533_79564 b31_79564_79596
private abbrev b31_79596_79611 : (List.range' 79596 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79596 [2, 7, 2, 3, 2, 1, 2, 23, 2, 3, 2, 11, 2, 3169, 2] (by decide +kernel)
private abbrev b31_79611_79627 : (List.range' 79611 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79611 [3, 2, 1, 2, 5, 2, 3, 2, 103, 2, 0, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_79596_79627 : (List.range' 79596 31).all (skip numeral72_0) = true := merge numeral72_0 79596 15 16 b31_79596_79611 b31_79611_79627
private abbrev b31_79627_79643 : (List.range' 79627 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79627 [353, 2, 3, 2, 1, 2, 163, 2, 3, 2, 97, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_79643_79659 : (List.range' 79643 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79643 [73, 2, 5, 2, 3, 2, 23, 2, 11, 2, 3, 2, 5, 2, 1, 2] (by decide +kernel)
private abbrev b31_79627_79659 : (List.range' 79627 32).all (skip numeral72_0) = true := merge numeral72_0 79627 16 16 b31_79627_79643 b31_79643_79659
private abbrev b31_79596_79659 : (List.range' 79596 63).all (skip numeral72_0) = true := merge numeral72_0 79596 31 32 b31_79596_79627 b31_79627_79659
private abbrev b31_79533_79659 : (List.range' 79533 126).all (skip numeral72_0) = true := merge numeral72_0 79533 63 63 b31_79533_79596 b31_79596_79659
private abbrev b31_79659_79674 : (List.range' 79659 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79659 [3, 2, 37, 2, 29, 2, 3, 2, 7, 2, 541, 2, 3, 2, 11] (by decide +kernel)
private abbrev b31_79674_79690 : (List.range' 79674 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79674 [2, 5, 2, 3, 2, 17, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_79659_79690 : (List.range' 79659 31).all (skip numeral72_0) = true := merge numeral72_0 79659 15 16 b31_79659_79674 b31_79674_79690
private abbrev b31_79690_79706 : (List.range' 79690 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79690 [2, 1, 2, 1, 2, 3, 2, 839, 2, 1, 2, 3, 2, 13, 2, 5] (by decide +kernel)
private abbrev b31_79706_79722 : (List.range' 79706 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79706 [2, 3, 2, 7, 2, 79, 2, 3, 2, 5, 2, 11, 2, 3, 2, 29] (by decide +kernel)
private abbrev b31_79690_79722 : (List.range' 79690 32).all (skip numeral72_0) = true := merge numeral72_0 79690 16 16 b31_79690_79706 b31_79706_79722
private abbrev b31_79659_79722 : (List.range' 79659 63).all (skip numeral72_0) = true := merge numeral72_0 79659 31 32 b31_79659_79690 b31_79690_79722
private abbrev b31_79722_79737 : (List.range' 79722 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79722 [2, 7, 2, 3, 2, 61, 2, 13, 2, 3, 2, 71, 2, 5, 2] (by decide +kernel)
private abbrev b31_79737_79753 : (List.range' 79737 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79737 [3, 2, 11, 2, 23, 2, 3, 2, 5, 2, 17, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_79722_79753 : (List.range' 79722 31).all (skip numeral72_0) = true := merge numeral72_0 79722 15 16 b31_79722_79737 b31_79737_79753
private abbrev b31_79753_79769 : (List.range' 79753 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79753 [173, 2, 3, 2, 613, 2, 47, 2, 3, 2, 31, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_79769_79785 : (List.range' 79769 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79769 [1, 2, 1, 2, 3, 2, 5, 2, 757, 2, 3, 2, 13, 2, 11, 2] (by decide +kernel)
private abbrev b31_79753_79785 : (List.range' 79753 32).all (skip numeral72_0) = true := merge numeral72_0 79753 16 16 b31_79753_79769 b31_79769_79785
private abbrev b31_79722_79785 : (List.range' 79722 63).all (skip numeral72_0) = true := merge numeral72_0 79722 31 32 b31_79722_79753 b31_79753_79785
private abbrev b31_79659_79785 : (List.range' 79659 126).all (skip numeral72_0) = true := merge numeral72_0 79659 63 63 b31_79659_79722 b31_79722_79785
private abbrev b31_79533_79785 : (List.range' 79533 252).all (skip numeral72_0) = true := merge numeral72_0 79533 126 126 b31_79533_79659 b31_79659_79785
private abbrev b31_79785_79800 : (List.range' 79785 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79785 [3, 2, 23, 2, 73, 2, 3, 2, 7, 2, 5, 2, 3, 2, 199] (by decide +kernel)
private abbrev b31_79800_79816 : (List.range' 79800 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79800 [2, 1, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_79785_79816 : (List.range' 79785 31).all (skip numeral72_0) = true := merge numeral72_0 79785 15 16 b31_79785_79800 b31_79800_79816
private abbrev b31_79816_79832 : (List.range' 79816 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79816 [2, 1373, 2, 19, 2, 3, 2, 1, 2, 5, 2, 3, 2, 379, 2, 97] (by decide +kernel)
private abbrev b31_79832_79848 : (List.range' 79832 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79832 [2, 3, 2, 5, 2, 29, 2, 3, 2, 1, 2, 239, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_79816_79848 : (List.range' 79816 32).all (skip numeral72_0) = true := merge numeral72_0 79816 16 16 b31_79816_79832 b31_79832_79848
private abbrev b31_79785_79848 : (List.range' 79785 63).all (skip numeral72_0) = true := merge numeral72_0 79785 31 32 b31_79785_79816 b31_79816_79848
private abbrev b31_79848_79863 : (List.range' 79848 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79848 [2, 7, 2, 3, 2, 47, 2, 5, 2, 3, 2, 13, 2, 389, 2] (by decide +kernel)
private abbrev b31_79863_79879 : (List.range' 79863 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79863 [3, 2, 5, 2, 1019, 2, 3, 2, 11, 2, 1, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b31_79848_79879 : (List.range' 79848 31).all (skip numeral72_0) = true := merge numeral72_0 79848 15 16 b31_79848_79863 b31_79863_79879
private abbrev b31_79879_79895 : (List.range' 79879 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79879 [23, 2, 3, 2, 17, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b31_79895_79911 : (List.range' 79895 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79895 [5, 2, 109, 2, 3, 2, 1, 2, 1, 2, 3, 2, 1721, 2, 41, 2] (by decide +kernel)
private abbrev b31_79879_79911 : (List.range' 79879 32).all (skip numeral72_0) = true := merge numeral72_0 79879 16 16 b31_79879_79895 b31_79895_79911
private abbrev b31_79848_79911 : (List.range' 79848 63).all (skip numeral72_0) = true := merge numeral72_0 79848 31 32 b31_79848_79879 b31_79879_79911
private abbrev b31_79785_79911 : (List.range' 79785 126).all (skip numeral72_0) = true := merge numeral72_0 79785 63 63 b31_79785_79848 b31_79848_79911
private abbrev b31_79911_79926 : (List.range' 79911 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 79911 [3, 2, 157, 2, 5, 2, 3, 2, 7, 2, 349, 2, 3, 2, 5] (by decide +kernel)
private abbrev b31_79926_79942 : (List.range' 79926 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79926 [2, 257, 2, 3, 2, 67, 2, 7, 2, 3, 2, 11, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_79911_79942 : (List.range' 79911 31).all (skip numeral72_0) = true := merge numeral72_0 79911 15 16 b31_79911_79926 b31_79926_79942
private abbrev b31_79942_79958 : (List.range' 79942 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79942 [2, 563, 2, 5, 2, 3, 2, 31, 2, 17, 2, 3, 2, 5, 2, 37] (by decide +kernel)
private abbrev b31_79958_79974 : (List.range' 79958 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79958 [2, 3, 2, 7, 2, 13, 2, 3, 2, 313, 2, 211, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_79942_79974 : (List.range' 79942 32).all (skip numeral72_0) = true := merge numeral72_0 79942 16 16 b31_79942_79958 b31_79958_79974
private abbrev b31_79911_79974 : (List.range' 79911 63).all (skip numeral72_0) = true := merge numeral72_0 79911 31 32 b31_79911_79942 b31_79942_79974
private abbrev b31_79974_79990 : (List.range' 79974 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79974 [2, 5, 2, 3, 2, 1, 2, 11, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_79990_80006 : (List.range' 79990 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 79990 [2, 41, 2, 167, 2, 3, 2, 223, 2, 1, 2, 3, 2, 7, 2, 5] (by decide +kernel)
private abbrev b31_79974_80006 : (List.range' 79974 32).all (skip numeral72_0) = true := merge numeral72_0 79974 16 16 b31_79974_79990 b31_79990_80006
private abbrev b31_80006_80022 : (List.range' 80006 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80006 [2, 3, 2, 19, 2, 29, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1] (by decide +kernel)
private abbrev b31_80022_80038 : (List.range' 80022 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80022 [2, 43, 2, 3, 2, 79, 2, 191, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_80006_80038 : (List.range' 80006 32).all (skip numeral72_0) = true := merge numeral72_0 80006 16 16 b31_80006_80022 b31_80022_80038
private abbrev b31_79974_80038 : (List.range' 79974 64).all (skip numeral72_0) = true := merge numeral72_0 79974 32 32 b31_79974_80006 b31_80006_80038
private abbrev b31_79911_80038 : (List.range' 79911 127).all (skip numeral72_0) = true := merge numeral72_0 79911 63 64 b31_79911_79974 b31_79974_80038
private abbrev b31_79785_80038 : (List.range' 79785 253).all (skip numeral72_0) = true := merge numeral72_0 79785 126 127 b31_79785_79911 b31_79911_80038
private abbrev b31_79533_80038 : (List.range' 79533 505).all (skip numeral72_0) = true := merge numeral72_0 79533 252 253 b31_79533_79785 b31_79785_80038
private abbrev b31_80038_80053 : (List.range' 80038 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 80038 [2, 1607, 2, 13, 2, 3, 2, 5, 2, 11, 2, 3, 2, 953, 2] (by decide +kernel)
private abbrev b31_80053_80069 : (List.range' 80053 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80053 [17, 2, 3, 2, 1, 2, 7, 2, 3, 2, 23, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b31_80038_80069 : (List.range' 80038 31).all (skip numeral72_0) = true := merge numeral72_0 80038 15 16 b31_80038_80053 b31_80053_80069
private abbrev b31_80069_80085 : (List.range' 80069 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80069 [11, 2, 1123, 2, 3, 2, 5, 2, 1297, 2, 3, 2, 73, 2, 53, 2] (by decide +kernel)
private abbrev b31_80085_80101 : (List.range' 80085 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80085 [3, 2, 7, 2, 307, 2, 3, 2, 13, 2, 5, 2, 3, 2, 173, 2] (by decide +kernel)
private abbrev b31_80069_80101 : (List.range' 80069 32).all (skip numeral72_0) = true := merge numeral72_0 80069 16 16 b31_80069_80085 b31_80085_80101
private abbrev b31_80038_80101 : (List.range' 80038 63).all (skip numeral72_0) = true := merge numeral72_0 80038 31 32 b31_80038_80069 b31_80069_80101
private abbrev b31_80101_80116 : (List.range' 80101 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 80101 [7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2, 11, 2, 3] (by decide +kernel)
private abbrev b31_80116_80132 : (List.range' 80116 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80116 [2, 113, 2, 13, 2, 3, 2, 19, 2, 5, 2, 3, 2, 7, 2, 227] (by decide +kernel)
private abbrev b31_80101_80132 : (List.range' 80101 31).all (skip numeral72_0) = true := merge numeral72_0 80101 15 16 b31_80101_80116 b31_80116_80132
private abbrev b31_80132_80148 : (List.range' 80132 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80132 [2, 3, 2, 5, 2, 127, 2, 3, 2, 1, 2, 7, 2, 3, 2, 9931] (by decide +kernel)
private abbrev b31_80148_80164 : (List.range' 80148 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80148 [2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 71, 2, 19, 2, 3] (by decide +kernel)
private abbrev b31_80132_80164 : (List.range' 80132 32).all (skip numeral72_0) = true := merge numeral72_0 80132 16 16 b31_80132_80148 b31_80148_80164
private abbrev b31_80101_80164 : (List.range' 80101 63).all (skip numeral72_0) = true := merge numeral72_0 80101 31 32 b31_80101_80132 b31_80132_80164
private abbrev b31_80038_80164 : (List.range' 80038 126).all (skip numeral72_0) = true := merge numeral72_0 80038 63 63 b31_80038_80101 b31_80101_80164
private abbrev b31_80164_80179 : (List.range' 80164 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 80164 [2, 5, 2, 1, 2, 3, 2, 7, 2, 683, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b31_80179_80195 : (List.range' 80179 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80179 [11, 2, 3, 2, 181, 2, 5, 2, 3, 2, 17, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_80164_80195 : (List.range' 80164 31).all (skip numeral72_0) = true := merge numeral72_0 80164 15 16 b31_80164_80179 b31_80179_80195
private abbrev b31_80195_80211 : (List.range' 80195 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80195 [5, 2, 13, 2, 3, 2, 11, 2, 139, 2, 3, 2, 6367, 2, 1, 2] (by decide +kernel)
private abbrev b31_80211_80227 : (List.range' 80211 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80211 [3, 2, 7, 2, 5, 2, 3, 2, 97, 2, 2797, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_80195_80227 : (List.range' 80195 32).all (skip numeral72_0) = true := merge numeral72_0 80195 16 16 b31_80195_80211 b31_80211_80227
private abbrev b31_80164_80227 : (List.range' 80164 63).all (skip numeral72_0) = true := merge numeral72_0 80164 31 32 b31_80164_80195 b31_80195_80227
private abbrev b31_80227_80242 : (List.range' 80227 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 80227 [7, 2, 3, 2, 1, 2, 1, 2, 3, 2, 19, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_80242_80258 : (List.range' 80242 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80242 [2, 29, 2, 5, 2, 3, 2, 13, 2, 1129, 2, 3, 2, 5, 2, 17] (by decide +kernel)
private abbrev b31_80227_80258 : (List.range' 80227 31).all (skip numeral72_0) = true := merge numeral72_0 80227 15 16 b31_80227_80242 b31_80242_80258
private abbrev b31_80258_80274 : (List.range' 80258 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80258 [2, 3, 2, 83, 2, 3187, 2, 3, 2, 11, 2, 7, 2, 3, 2, 2417] (by decide +kernel)
private abbrev b31_80274_80290 : (List.range' 80274 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80274 [2, 5, 2, 3, 2, 571, 2, 43, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b31_80258_80290 : (List.range' 80258 32).all (skip numeral72_0) = true := merge numeral72_0 80258 16 16 b31_80258_80274 b31_80274_80290
private abbrev b31_80227_80290 : (List.range' 80227 63).all (skip numeral72_0) = true := merge numeral72_0 80227 31 32 b31_80227_80258 b31_80258_80290
private abbrev b31_80164_80290 : (List.range' 80164 126).all (skip numeral72_0) = true := merge numeral72_0 80164 63 63 b31_80164_80227 b31_80227_80290
private abbrev b31_80038_80290 : (List.range' 80038 252).all (skip numeral72_0) = true := merge numeral72_0 80038 126 126 b31_80038_80164 b31_80164_80290
private abbrev b31_80290_80305 : (List.range' 80290 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 80290 [2, 17, 2, 23, 2, 3, 2, 7, 2, 59, 2, 3, 2, 131, 2] (by decide +kernel)
private abbrev b31_80305_80321 : (List.range' 80305 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80305 [5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 8009, 2, 3, 2] (by decide +kernel)
private abbrev b31_80290_80321 : (List.range' 80290 31).all (skip numeral72_0) = true := merge numeral72_0 80290 15 16 b31_80290_80305 b31_80305_80321
private abbrev b31_80321_80337 : (List.range' 80321 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80321 [31, 2, 47, 2, 3, 2, 13, 2, 1, 2, 3, 2, 11, 2, 5, 2] (by decide +kernel)
private abbrev b31_80337_80353 : (List.range' 80337 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80337 [3, 2, 7, 2, 347, 2, 3, 2, 5, 2, 1, 2, 3, 2, 19, 2] (by decide +kernel)
private abbrev b31_80321_80353 : (List.range' 80321 32).all (skip numeral72_0) = true := merge numeral72_0 80321 16 16 b31_80321_80337 b31_80337_80353
private abbrev b31_80290_80353 : (List.range' 80290 63).all (skip numeral72_0) = true := merge numeral72_0 80290 31 32 b31_80290_80321 b31_80321_80353
private abbrev b31_80353_80368 : (List.range' 80353 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 80353 [7, 2, 3, 2, 107, 2, 17, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b31_80368_80384 : (List.range' 80368 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80368 [2, 1, 2, 179, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 31] (by decide +kernel)
private abbrev b31_80353_80384 : (List.range' 80353 31).all (skip numeral72_0) = true := merge numeral72_0 80353 15 16 b31_80353_80368 b31_80368_80384
private abbrev b31_80384_80400 : (List.range' 80384 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80384 [2, 3, 2, 1, 2, 19, 2, 3, 2, 17, 2, 5, 2, 3, 2, 11] (by decide +kernel)
private abbrev b31_80400_80416 : (List.range' 80400 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80400 [2, 37, 2, 3, 2, 5, 2, 3517, 2, 3, 2, 191, 2, 97, 2, 3] (by decide +kernel)
private abbrev b31_80384_80416 : (List.range' 80384 32).all (skip numeral72_0) = true := merge numeral72_0 80384 16 16 b31_80384_80400 b31_80400_80416
private abbrev b31_80353_80416 : (List.range' 80353 63).all (skip numeral72_0) = true := merge numeral72_0 80353 31 32 b31_80353_80384 b31_80384_80416
private abbrev b31_80290_80416 : (List.range' 80290 126).all (skip numeral72_0) = true := merge numeral72_0 80290 63 63 b31_80290_80353 b31_80353_80416
private abbrev b31_80416_80431 : (List.range' 80416 15).all (skip numeral72_0) = true := quickSound numeral72_0 378 80416 [2, 29, 2, 137, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b31_80431_80447 : (List.range' 80431 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80431 [13, 2, 3, 2, 5, 2, 7, 2, 3, 2, 257, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b31_80416_80447 : (List.range' 80416 31).all (skip numeral72_0) = true := merge numeral72_0 80416 15 16 b31_80416_80431 b31_80431_80447
private abbrev b31_80447_80463 : (List.range' 80447 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80447 [1, 2, 1597, 2, 3, 2, 43, 2, 5, 2, 3, 2, 61, 2, 17, 2] (by decide +kernel)
private abbrev b31_80463_80479 : (List.range' 80463 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80463 [3, 2, 5, 2, 67, 2, 3, 2, 1, 2, 1, 2, 3, 2, 23, 2] (by decide +kernel)
private abbrev b31_80447_80479 : (List.range' 80447 32).all (skip numeral72_0) = true := merge numeral72_0 80447 16 16 b31_80447_80463 b31_80463_80479
private abbrev b31_80416_80479 : (List.range' 80416 63).all (skip numeral72_0) = true := merge numeral72_0 80416 31 32 b31_80416_80447 b31_80447_80479
private abbrev b31_80479_80495 : (List.range' 80479 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80479 [7, 2, 3, 2, 13, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b31_80495_80511 : (List.range' 80495 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80495 [5, 2, 101, 2, 3, 2, 79, 2, 19, 2, 3, 2, 7, 2, 11, 2] (by decide +kernel)
private abbrev b31_80479_80511 : (List.range' 80479 32).all (skip numeral72_0) = true := merge numeral72_0 80479 16 16 b31_80479_80495 b31_80495_80511
private abbrev b31_80511_80527 : (List.range' 80511 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80511 [3, 2, 1, 2, 5, 2, 3, 2, 73, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b31_80527_80543 : (List.range' 80527 16).all (skip numeral72_0) = true := quickSound numeral72_0 378 80527 [1, 2, 3, 2, 11, 2, 29, 2, 3, 2, 5581, 2, 43, 2, 3, 2] (by decide +kernel)
private abbrev b31_80511_80543 : (List.range' 80511 32).all (skip numeral72_0) = true := merge numeral72_0 80511 16 16 b31_80511_80527 b31_80527_80543
private abbrev b31_80479_80543 : (List.range' 80479 64).all (skip numeral72_0) = true := merge numeral72_0 80479 32 32 b31_80479_80511 b31_80511_80543
private abbrev b31_80416_80543 : (List.range' 80416 127).all (skip numeral72_0) = true := merge numeral72_0 80416 63 64 b31_80416_80479 b31_80479_80543
private abbrev b31_80290_80543 : (List.range' 80290 253).all (skip numeral72_0) = true := merge numeral72_0 80290 126 127 b31_80290_80416 b31_80416_80543
private abbrev b31_80038_80543 : (List.range' 80038 505).all (skip numeral72_0) = true := merge numeral72_0 80038 252 253 b31_80038_80290 b31_80290_80543
private abbrev b31_79533_80543 : (List.range' 79533 1010).all (skip numeral72_0) = true := merge numeral72_0 79533 505 505 b31_79533_80038 b31_80038_80543
private abbrev b31_78523_80543 : (List.range' 78523 2020).all (skip numeral72_0) = true := merge numeral72_0 78523 1010 1010 b31_78523_79533 b31_79533_80543
private abbrev b31_76503_80543 : (List.range' 76503 4040).all (skip numeral72_0) = true := merge numeral72_0 76503 2020 2020 b31_76503_78523 b31_78523_80543
private abbrev b31_72464_80543 : (List.range' 72464 8079).all (skip numeral72_0) = true := merge numeral72_0 72464 4039 4040 b31_72464_76503 b31_76503_80543
theorem gap32 (prev : paulovicPrefix a 31) (hp : Nat.Prime 330022843963950060123747741424605709951939048723821834301237598612796750071513419982085711383819844231908680919243) : paulovicPrefix a 32 := by
  apply extend 31 prev
  · exact good 31 239 (by decide +kernel) (by decide +kernel)
  · exact hp
  · exact b31_72464_80543
end Prefix
