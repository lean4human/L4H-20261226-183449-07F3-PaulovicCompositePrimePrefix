import Paulovic.Terms5
namespace Prefix
private abbrev b5_324_348 : (List.range' 324 24).all (skip 22383900) = true := gapSound 22383900 324 [2, 5, 2, 3, 2, 7, 2, 67, 2, 3, 2, 5, 2, 41, 2, 3, 2, 11, 2, 7, 2, 3, 2, 0] (by decide +kernel)
private abbrev b5_348_372 : (List.range' 348 24).all (skip 22383900) = true := gapSound 22383900 348 [2, 0, 2, 3, 2, 659, 2, 5, 2, 3, 2, 29, 2, 19, 2, 3, 2, 5, 2, 23, 2, 3, 2, 7] (by decide +kernel)
private abbrev b5_324_372 : (List.range' 324 48).all (skip 22383900) = true := merge 22383900 324 24 24 b5_324_348 b5_348_372
private abbrev b5_372_396 : (List.range' 372 24).all (skip 22383900) = true := gapSound 22383900 372 [2, 0, 2, 3, 2, 2459, 2, 0, 2, 3, 2, 113, 2, 5, 2, 3, 2, 0, 2, 17, 2, 3, 2, 5] (by decide +kernel)
private abbrev b5_396_421 : (List.range' 396 25).all (skip 22383900) = true := gapSound 22383900 396 [2, 13, 2, 3, 2, 89, 2, 4349, 2, 3, 2, 11, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 41, 2] (by decide +kernel)
private abbrev b5_372_421 : (List.range' 372 49).all (skip 22383900) = true := merge 22383900 372 24 25 b5_372_396 b5_396_421
private abbrev b5_324_421 : (List.range' 324 97).all (skip 22383900) = true := merge 22383900 324 48 49 b5_324_372 b5_372_421
private abbrev b5_421_445 : (List.range' 421 24).all (skip 22383900) = true := gapSound 22383900 421 [241, 2, 3, 2, 5, 2, 7, 2, 3, 2, 0, 2, 193, 2, 3, 2, 19, 2, 607, 2, 3, 2, 0, 2] (by decide +kernel)
private abbrev b5_445_469 : (List.range' 445 24).all (skip 22383900) = true := gapSound 22383900 445 [5, 2, 3, 2, 13, 2, 11, 2, 3, 2, 5, 2, 211, 2, 3, 2, 47, 2, 131, 2, 3, 2, 1361, 2] (by decide +kernel)
private abbrev b5_421_469 : (List.range' 421 48).all (skip 22383900) = true := merge 22383900 421 24 24 b5_421_445 b5_445_469
private abbrev b5_469_493 : (List.range' 469 24).all (skip 22383900) = true := gapSound 22383900 469 [7, 2, 3, 2, 11, 2, 5, 2, 3, 2, 0, 2, 43, 2, 3, 2, 5, 2, 31, 2, 3, 2, 53, 2] (by decide +kernel)
private abbrev b5_493_518 : (List.range' 493 25).all (skip 22383900) = true := gapSound 22383900 493 [17, 2, 3, 2, 7, 2, 97, 2, 3, 2, 0, 2, 5, 2, 3, 2, 827, 2, 7, 2, 3, 2, 5, 2, 11] (by decide +kernel)
private abbrev b5_469_518 : (List.range' 469 49).all (skip 22383900) = true := merge 22383900 469 24 25 b5_469_493 b5_493_518
private abbrev b5_421_518 : (List.range' 421 97).all (skip 22383900) = true := merge 22383900 421 48 49 b5_421_469 b5_469_518
private abbrev b5_324_518 : (List.range' 324 194).all (skip 22383900) = true := merge 22383900 324 97 97 b5_324_421 b5_421_518
private abbrev b5_518_542 : (List.range' 518 24).all (skip 22383900) = true := gapSound 22383900 518 [2, 3, 2, 139, 2, 59, 2, 3, 2, 13, 2, 2357, 2, 3, 2, 29, 2, 5, 2, 3, 2, 7, 2, 2011] (by decide +kernel)
private abbrev b5_542_566 : (List.range' 542 24).all (skip 22383900) = true := gapSound 22383900 542 [2, 3, 2, 5, 2, 3529, 2, 3, 2, 19, 2, 7, 2, 3, 2, 0, 2, 3001, 2, 3, 2, 971, 2, 5] (by decide +kernel)
private abbrev b5_518_566 : (List.range' 518 48).all (skip 22383900) = true := merge 22383900 518 24 24 b5_518_542 b5_542_566
private abbrev b5_566_590 : (List.range' 566 24).all (skip 22383900) = true := gapSound 22383900 566 [2, 3, 2, 1979, 2, 0, 2, 3, 2, 5, 2, 0, 2, 3, 2, 7, 2, 11, 2, 3, 2, 179, 2, 19] (by decide +kernel)
private abbrev b5_590_615 : (List.range' 590 25).all (skip 22383900) = true := gapSound 22383900 590 [2, 3, 2, 4409, 2, 5, 2, 3, 2, 61, 2, 73, 2, 3, 2, 5, 2, 107, 2, 3, 2, 31, 2, 167, 2] (by decide +kernel)
private abbrev b5_566_615 : (List.range' 566 49).all (skip 22383900) = true := merge 22383900 566 24 25 b5_566_590 b5_590_615
private abbrev b5_518_615 : (List.range' 518 97).all (skip 22383900) = true := merge 22383900 518 48 49 b5_518_566 b5_566_615
private abbrev b5_615_639 : (List.range' 615 24).all (skip 22383900) = true := gapSound 22383900 615 [3, 2, 223, 2, 37, 2, 3, 2, 7, 2, 5, 2, 3, 2, 17, 2, 13, 2, 3, 2, 5, 2, 7, 2] (by decide +kernel)
private abbrev b5_639_664 : (List.range' 639 25).all (skip 22383900) = true := gapSound 22383900 639 [3, 2, 59, 2, 23, 2, 3, 2, 0, 2, 11, 2, 3, 2, 43, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3] (by decide +kernel)
private abbrev b5_615_664 : (List.range' 615 49).all (skip 22383900) = true := merge 22383900 615 24 25 b5_615_639 b5_639_664
private abbrev b5_664_688 : (List.range' 664 24).all (skip 22383900) = true := gapSound 22383900 664 [2, 5, 2, 109, 2, 3, 2, 11, 2, 31, 2, 3, 2, 1451, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3] (by decide +kernel)
private abbrev b5_688_713 : (List.range' 688 25).all (skip 22383900) = true := gapSound 22383900 688 [2, 23, 2, 1087, 2, 3, 2, 5, 2, 17, 2, 3, 2, 0, 2, 19, 2, 3, 2, 7, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b5_664_713 : (List.range' 664 49).all (skip 22383900) = true := merge 22383900 664 24 25 b5_664_688 b5_688_713
private abbrev b5_615_713 : (List.range' 615 98).all (skip 22383900) = true := merge 22383900 615 49 49 b5_615_664 b5_664_713
private abbrev b5_518_713 : (List.range' 518 195).all (skip 22383900) = true := merge 22383900 518 97 98 b5_518_615 b5_615_713
private abbrev b5_324_713 : (List.range' 324 389).all (skip 22383900) = true := merge 22383900 324 194 195 b5_324_518 b5_518_713
theorem terms6 : paulovicPrefix a 6 := by
  apply extend 5 terms5
  · decide +kernel
  · change Nat.Prime 22384613
    norm_num
  · exact b5_324_713
end Prefix
