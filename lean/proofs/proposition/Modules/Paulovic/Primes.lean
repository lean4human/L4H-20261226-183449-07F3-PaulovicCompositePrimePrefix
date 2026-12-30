import Paulovic.Fast
namespace Prefix
theorem pr2 : Nat.Prime 2 := by norm_num
theorem pr3 : Nat.Prime 3 := by norm_num
theorem pr5 : Nat.Prime 5 := by norm_num
theorem pr13 : Nat.Prime 13 := by norm_num
theorem pr397 : Nat.Prime 397 := by norm_num
theorem pr73 : Nat.Prime 73 := by norm_num
theorem pr353 : Nat.Prime 353 := by norm_num
theorem pr51539 : Nat.Prime 51539 := by
  apply lucas_primality 51539 (2 : ZMod 51539)
  · exact test_eq 51539 2 16 51538 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 25769) hq pr2 hd with rfl | hd
  · exact test_ne 51539 2 16 25769 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 353) hq pr73 hd with rfl | hd
  · exact test_ne 51539 2 16 706 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr353 hd with rfl | hd
  · exact test_ne 51539 2 16 146 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr103079 : Nat.Prime 103079 := by
  apply lucas_primality 103079 (7 : ZMod 103079)
  · exact test_eq 103079 7 17 103078 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 51539) hq pr2 hd with rfl | hd
  · exact test_ne 103079 7 17 51539 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr51539 hd with rfl | hd
  · exact test_ne 103079 7 17 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr15959721571 : Nat.Prime 15959721571 := by
  apply lucas_primality 15959721571 (2 : ZMod 15959721571)
  · exact test_eq 15959721571 2 34 15959721570 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 7979860785) hq pr2 hd with rfl | hd
  · exact test_ne 15959721571 2 34 7979860785 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2659953595) hq pr3 hd with rfl | hd
  · exact test_ne 15959721571 2 34 5319907190 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 531990719) hq pr5 hd with rfl | hd
  · exact test_ne 15959721571 2 34 3191944314 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 40922363) hq pr13 hd with rfl | hd
  · exact test_ne 15959721571 2 34 1227670890 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 103079) hq pr397 hd with rfl | hd
  · exact test_ne 15959721571 2 34 40200810 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr103079 hd with rfl | hd
  · exact test_ne 15959721571 2 34 154830 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr7127 : Nat.Prime 7127 := by norm_num
theorem pr2207 : Nat.Prime 2207 := by norm_num
theorem pr7 : Nat.Prime 7 := by norm_num
theorem pr263 : Nat.Prime 263 := by norm_num
theorem pr11047 : Nat.Prime 11047 := by
  apply lucas_primality 11047 (3 : ZMod 11047)
  · exact test_eq 11047 3 14 11046 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5523) hq pr2 hd with rfl | hd
  · exact test_ne 11047 3 14 5523 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1841) hq pr3 hd with rfl | hd
  · exact test_ne 11047 3 14 3682 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 263) hq pr7 hd with rfl | hd
  · exact test_ne 11047 3 14 1578 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr263 hd with rfl | hd
  · exact test_ne 11047 3 14 42 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr48761459 : Nat.Prime 48761459 := by
  apply lucas_primality 48761459 (2 : ZMod 48761459)
  · exact test_eq 48761459 2 26 48761458 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 24380729) hq pr2 hd with rfl | hd
  · exact test_ne 48761459 2 26 24380729 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11047) hq pr2207 hd with rfl | hd
  · exact test_ne 48761459 2 26 22094 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr11047 hd with rfl | hd
  · exact test_ne 48761459 2 26 4414 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr13900916731721 : Nat.Prime 13900916731721 := by
  apply lucas_primality 13900916731721 (3 : ZMod 13900916731721)
  · exact test_eq 13900916731721 3 44 13900916731720 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 6950458365860) hq pr2 hd with rfl | hd
  · exact test_ne 13900916731721 3 44 6950458365860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3475229182930) hq pr2 hd with rfl | hd
  · exact test_ne 13900916731721 3 44 6950458365860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1737614591465) hq pr2 hd with rfl | hd
  · exact test_ne 13900916731721 3 44 6950458365860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 347522918293) hq pr5 hd with rfl | hd
  · exact test_ne 13900916731721 3 44 2780183346344 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 48761459) hq pr7127 hd with rfl | hd
  · exact test_ne 13900916731721 3 44 1950458360 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr48761459 hd with rfl | hd
  · exact test_ne 13900916731721 3 44 285080 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr29 : Nat.Prime 29 := by norm_num
theorem pr131 : Nat.Prime 131 := by norm_num
theorem pr71527 : Nat.Prime 71527 := by
  apply lucas_primality 71527 (3 : ZMod 71527)
  · exact test_eq 71527 3 17 71526 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 35763) hq pr2 hd with rfl | hd
  · exact test_ne 71527 3 17 35763 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11921) hq pr3 hd with rfl | hd
  · exact test_ne 71527 3 17 23842 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1703) hq pr7 hd with rfl | hd
  · exact test_ne 71527 3 17 10218 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 131) hq pr13 hd with rfl | hd
  · exact test_ne 71527 3 17 5502 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr131 hd with rfl | hd
  · exact test_ne 71527 3 17 546 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3019 : Nat.Prime 3019 := by norm_num
theorem pr7477 : Nat.Prime 7477 := by norm_num
theorem pr135438379 : Nat.Prime 135438379 := by
  apply lucas_primality 135438379 (2 : ZMod 135438379)
  · exact test_eq 135438379 2 28 135438378 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 67719189) hq pr2 hd with rfl | hd
  · exact test_ne 135438379 2 28 67719189 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 22573063) hq pr3 hd with rfl | hd
  · exact test_ne 135438379 2 28 45146126 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7477) hq pr3019 hd with rfl | hd
  · exact test_ne 135438379 2 28 44862 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr7477 hd with rfl | hd
  · exact test_ne 135438379 2 28 18114 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr96875009347331 : Nat.Prime 96875009347331 := by
  apply lucas_primality 96875009347331 (2 : ZMod 96875009347331)
  · exact test_eq 96875009347331 2 47 96875009347330 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 48437504673665) hq pr2 hd with rfl | hd
  · exact test_ne 96875009347331 2 47 48437504673665 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9687500934733) hq pr5 hd with rfl | hd
  · exact test_ne 96875009347331 2 47 19375001869466 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 135438379) hq pr71527 hd with rfl | hd
  · exact test_ne 96875009347331 2 47 1354383790 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr135438379 hd with rfl | hd
  · exact test_ne 96875009347331 2 47 715270 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr28093752710725991 : Nat.Prime 28093752710725991 := by
  apply lucas_primality 28093752710725991 (7 : ZMod 28093752710725991)
  · exact test_eq 28093752710725991 7 55 28093752710725990 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 14046876355362995) hq pr2 hd with rfl | hd
  · exact test_ne 28093752710725991 7 55 14046876355362995 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2809375271072599) hq pr5 hd with rfl | hd
  · exact test_ne 28093752710725991 7 55 5618750542145198 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 96875009347331) hq pr29 hd with rfl | hd
  · exact test_ne 28093752710725991 7 55 968750093473310 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr96875009347331 hd with rfl | hd
  · exact test_ne 28093752710725991 7 55 290 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
