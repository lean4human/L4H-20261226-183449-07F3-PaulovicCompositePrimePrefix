import Paulovic.Primes
namespace Prefix
theorem pr1297 : Nat.Prime 1297 := by norm_num
theorem pr53 : Nat.Prime 53 := by norm_num
theorem pr11 : Nat.Prime 11 := by norm_num
theorem pr23 : Nat.Prime 23 := by norm_num
theorem pr739 : Nat.Prime 739 := by norm_num
theorem pr747869 : Nat.Prime 747869 := by
  apply lucas_primality 747869 (2 : ZMod 747869)
  · exact test_eq 747869 2 20 747868 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 373934) hq pr2 hd with rfl | hd
  · exact test_ne 747869 2 20 373934 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 186967) hq pr2 hd with rfl | hd
  · exact test_ne 747869 2 20 373934 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16997) hq pr11 hd with rfl | hd
  · exact test_ne 747869 2 20 67988 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 739) hq pr23 hd with rfl | hd
  · exact test_ne 747869 2 20 32516 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr739 hd with rfl | hd
  · exact test_ne 747869 2 20 1012 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr47 : Nat.Prime 47 := by norm_num
theorem pr181 : Nat.Prime 181 := by norm_num
theorem pr119099 : Nat.Prime 119099 := by
  apply lucas_primality 119099 (2 : ZMod 119099)
  · exact test_eq 119099 2 17 119098 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 59549) hq pr2 hd with rfl | hd
  · exact test_ne 119099 2 17 59549 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8507) hq pr7 hd with rfl | hd
  · exact test_ne 119099 2 17 17014 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 181) hq pr47 hd with rfl | hd
  · exact test_ne 119099 2 17 2534 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr181 hd with rfl | hd
  · exact test_ne 119099 2 17 658 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr78025714227157 : Nat.Prime 78025714227157 := by
  apply lucas_primality 78025714227157 (2 : ZMod 78025714227157)
  · exact test_eq 78025714227157 2 47 78025714227156 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 39012857113578) hq pr2 hd with rfl | hd
  · exact test_ne 78025714227157 2 47 39012857113578 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 19506428556789) hq pr2 hd with rfl | hd
  · exact test_ne 78025714227157 2 47 39012857113578 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6502142852263) hq pr3 hd with rfl | hd
  · exact test_ne 78025714227157 2 47 26008571409052 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 89070450031) hq pr73 hd with rfl | hd
  · exact test_ne 78025714227157 2 47 1068845400372 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 119099) hq pr747869 hd with rfl | hd
  · exact test_ne 78025714227157 2 47 104330724 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr119099 hd with rfl | hd
  · exact test_ne 78025714227157 2 47 655133244 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8270725708078643 : Nat.Prime 8270725708078643 := by
  apply lucas_primality 8270725708078643 (2 : ZMod 8270725708078643)
  · exact test_eq 8270725708078643 2 53 8270725708078642 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 4135362854039321) hq pr2 hd with rfl | hd
  · exact test_ne 8270725708078643 2 53 4135362854039321 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 78025714227157) hq pr53 hd with rfl | hd
  · exact test_ne 8270725708078643 2 53 156051428454314 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr78025714227157 hd with rfl | hd
  · exact test_ne 8270725708078643 2 53 106 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr64362787460267999827 : Nat.Prime 64362787460267999827 := by
  apply lucas_primality 64362787460267999827 (2 : ZMod 64362787460267999827)
  · exact test_eq 64362787460267999827 2 66 64362787460267999826 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 32181393730133999913) hq pr2 hd with rfl | hd
  · exact test_ne 64362787460267999827 2 66 32181393730133999913 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10727131243377999971) hq pr3 hd with rfl | hd
  · exact test_ne 64362787460267999827 2 66 21454262486755999942 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8270725708078643) hq pr1297 hd with rfl | hd
  · exact test_ne 64362787460267999827 2 66 49624354248471858 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr8270725708078643 hd with rfl | hd
  · exact test_ne 64362787460267999827 2 66 7782 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
