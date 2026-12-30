import Paulovic.Terms6
import Paulovic.Primes
namespace Prefix
private abbrev b6_714_733 : (List.range' 714 19).all (skip 15959720700) = true := gapSound 15959720700 714 [2, 5, 2, 3, 2, 937, 2, 7, 2, 3, 2, 5, 2, 13, 2, 3, 2, 17, 2] (by decide +kernel)
private abbrev b6_733_753 : (List.range' 733 20).all (skip 15959720700) = true := gapSound 15959720700 733 [73, 2, 3, 2, 11, 2, 71, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 37, 2] (by decide +kernel)
private abbrev b6_714_753 : (List.range' 714 39).all (skip 15959720700) = true := merge 15959720700 714 19 20 b6_714_733 b6_733_753
private abbrev b6_753_772 : (List.range' 753 19).all (skip 15959720700) = true := gapSound 15959720700 753 [3, 2, 5, 2, 89, 2, 3, 2, 227, 2, 7, 2, 3, 2, 29, 2, 0, 2, 3] (by decide +kernel)
private abbrev b6_772_792 : (List.range' 772 20).all (skip 15959720700) = true := gapSound 15959720700 772 [2, 43717, 2, 5, 2, 3, 2, 13, 2, 11, 2, 3, 2, 5, 2, 1063, 2, 3, 2, 7] (by decide +kernel)
private abbrev b6_753_792 : (List.range' 753 39).all (skip 15959720700) = true := merge 15959720700 753 19 20 b6_753_772 b6_772_792
private abbrev b6_714_792 : (List.range' 714 78).all (skip 15959720700) = true := merge 15959720700 714 39 39 b6_714_753 b6_753_792
private abbrev b6_792_811 : (List.range' 792 19).all (skip 15959720700) = true := gapSound 15959720700 792 [2, 2633, 2, 3, 2, 0, 2, 17, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b6_811_831 : (List.range' 811 20).all (skip 15959720700) = true := gapSound 15959720700 811 [593, 2, 3, 2, 5, 2, 19, 2, 3, 2, 47, 2, 10211, 2, 3, 2, 1559, 2, 100801, 2] (by decide +kernel)
private abbrev b6_792_831 : (List.range' 792 39).all (skip 15959720700) = true := merge 15959720700 792 19 20 b6_792_811 b6_811_831
private abbrev b6_831_851 : (List.range' 831 20).all (skip 15959720700) = true := gapSound 15959720700 831 [3, 2, 7, 2, 5, 2, 3, 2, 5623, 2, 41, 2, 3, 2, 5, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b6_851_871 : (List.range' 851 20).all (skip 15959720700) = true := gapSound 15959720700 851 [23, 2, 0, 2, 3, 2, 13, 2, 103, 2, 3, 2, 8527, 2, 5, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b6_831_871 : (List.range' 831 40).all (skip 15959720700) = true := merge 15959720700 831 20 20 b6_831_851 b6_851_871
private abbrev b6_792_871 : (List.range' 792 79).all (skip 15959720700) = true := merge 15959720700 792 39 40 b6_792_831 b6_831_871
private abbrev b6_714_871 : (List.range' 714 157).all (skip 15959720700) = true := merge 15959720700 714 78 79 b6_714_792 b6_792_871
theorem terms7 : paulovicPrefix a 7 := by
  apply extend 6 terms6
  · decide +kernel
  · exact pr15959721571
  · exact b6_714_871
end Prefix
