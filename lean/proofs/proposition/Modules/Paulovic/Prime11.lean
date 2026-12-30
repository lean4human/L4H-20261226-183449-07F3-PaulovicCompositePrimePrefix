import Paulovic.Prime10
namespace Prefix
theorem pr43 : Nat.Prime 43 := by norm_num
theorem pr829 : Nat.Prime 829 := by norm_num
theorem pr33161 : Nat.Prime 33161 := by
  apply lucas_primality 33161 (3 : ZMod 33161)
  · exact test_eq 33161 3 16 33160 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 16580) hq pr2 hd with rfl | hd
  · exact test_ne 33161 3 16 16580 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8290) hq pr2 hd with rfl | hd
  · exact test_ne 33161 3 16 16580 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4145) hq pr2 hd with rfl | hd
  · exact test_ne 33161 3 16 16580 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 829) hq pr5 hd with rfl | hd
  · exact test_ne 33161 3 16 6632 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr829 hd with rfl | hd
  · exact test_ne 33161 3 16 40 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2851847 : Nat.Prime 2851847 := by
  apply lucas_primality 2851847 (10 : ZMod 2851847)
  · exact test_eq 2851847 10 22 2851846 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1425923) hq pr2 hd with rfl | hd
  · exact test_ne 2851847 10 22 1425923 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 33161) hq pr43 hd with rfl | hd
  · exact test_ne 2851847 10 22 66322 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr33161 hd with rfl | hd
  · exact test_ne 2851847 10 22 86 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr139 : Nat.Prime 139 := by norm_num
theorem pr2221 : Nat.Prime 2221 := by norm_num
theorem pr1307 : Nat.Prime 1307 := by norm_num
theorem pr347 : Nat.Prime 347 := by norm_num
theorem pr17351 : Nat.Prime 17351 := by
  apply lucas_primality 17351 (11 : ZMod 17351)
  · exact test_eq 17351 11 15 17350 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 8675) hq pr2 hd with rfl | hd
  · exact test_ne 17351 11 15 8675 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1735) hq pr5 hd with rfl | hd
  · exact test_ne 17351 11 15 3470 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 347) hq pr5 hd with rfl | hd
  · exact test_ne 17351 11 15 3470 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr347 hd with rfl | hd
  · exact test_ne 17351 11 15 50 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr34703 : Nat.Prime 34703 := by
  apply lucas_primality 34703 (5 : ZMod 34703)
  · exact test_eq 34703 5 16 34702 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 17351) hq pr2 hd with rfl | hd
  · exact test_ne 34703 5 16 17351 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr17351 hd with rfl | hd
  · exact test_ne 34703 5 16 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr816422779 : Nat.Prime 816422779 := by
  apply lucas_primality 816422779 (3 : ZMod 816422779)
  · exact test_eq 816422779 3 30 816422778 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 408211389) hq pr2 hd with rfl | hd
  · exact test_ne 816422779 3 30 408211389 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 136070463) hq pr3 hd with rfl | hd
  · exact test_ne 816422779 3 30 272140926 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 45356821) hq pr3 hd with rfl | hd
  · exact test_ne 816422779 3 30 272140926 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 34703) hq pr1307 hd with rfl | hd
  · exact test_ne 816422779 3 30 624654 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr34703 hd with rfl | hd
  · exact test_ne 816422779 3 30 23526 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2520452239101011 : Nat.Prime 2520452239101011 := by
  apply lucas_primality 2520452239101011 (2 : ZMod 2520452239101011)
  · exact test_eq 2520452239101011 2 52 2520452239101010 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1260226119550505) hq pr2 hd with rfl | hd
  · exact test_ne 2520452239101011 2 52 1260226119550505 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 252045223910101) hq pr5 hd with rfl | hd
  · exact test_ne 2520452239101011 2 52 504090447820202 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1813274992159) hq pr139 hd with rfl | hd
  · exact test_ne 2520452239101011 2 52 18132749921590 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 816422779) hq pr2221 hd with rfl | hd
  · exact test_ne 2520452239101011 2 52 1134827662810 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr816422779 hd with rfl | hd
  · exact test_ne 2520452239101011 2 52 3087190 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr201262436388258025684877 : Nat.Prime 201262436388258025684877 := by
  apply lucas_primality 201262436388258025684877 (2 : ZMod 201262436388258025684877)
  · exact test_eq 201262436388258025684877 2 78 201262436388258025684876 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 100631218194129012842438) hq pr2 hd with rfl | hd
  · exact test_ne 201262436388258025684877 2 78 100631218194129012842438 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 50315609097064506421219) hq pr2 hd with rfl | hd
  · exact test_ne 201262436388258025684877 2 78 100631218194129012842438 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7187944156723500917317) hq pr7 hd with rfl | hd
  · exact test_ne 201262436388258025684877 2 78 28751776626894003669268 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2520452239101011) hq pr2851847 hd with rfl | hd
  · exact test_ne 201262436388258025684877 2 78 70572662694828308 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2520452239101011 hd with rfl | hd
  · exact test_ne 201262436388258025684877 2 78 79851716 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
