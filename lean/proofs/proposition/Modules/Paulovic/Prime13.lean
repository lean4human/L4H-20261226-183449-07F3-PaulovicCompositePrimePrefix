import Paulovic.Prime12

private abbrev numeral72_0 : ℕ := 1155540697638079496727920037666
private abbrev numeral72_1 : ℕ := 1733311046457119245091880056499
private abbrev numeral72_2 : ℕ := 3466622092914238490183760112999

namespace Prefix
theorem pr101 : Nat.Prime 101 := by norm_num
theorem pr2752049 : Nat.Prime 2752049 := by
  apply lucas_primality 2752049 (3 : ZMod 2752049)
  · exact test_eq 2752049 3 22 2752048 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1376024) hq pr2 hd with rfl | hd
  · exact test_ne 2752049 3 22 1376024 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 688012) hq pr2 hd with rfl | hd
  · exact test_ne 2752049 3 22 1376024 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 344006) hq pr2 hd with rfl | hd
  · exact test_ne 2752049 3 22 1376024 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 172003) hq pr2 hd with rfl | hd
  · exact test_ne 2752049 3 22 1376024 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 13231) hq pr13 hd with rfl | hd
  · exact test_ne 2752049 3 22 211696 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 131) hq pr101 hd with rfl | hd
  · exact test_ne 2752049 3 22 27248 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr131 hd with rfl | hd
  · exact test_ne 2752049 3 22 21008 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1069 : Nat.Prime 1069 := by norm_num
theorem pr313 : Nat.Prime 313 := by norm_num
theorem pr10781 : Nat.Prime 10781 := by
  apply lucas_primality 10781 (10 : ZMod 10781)
  · exact test_eq 10781 10 14 10780 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5390) hq pr2 hd with rfl | hd
  · exact test_ne 10781 10 14 5390 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2695) hq pr2 hd with rfl | hd
  · exact test_ne 10781 10 14 5390 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 539) hq pr5 hd with rfl | hd
  · exact test_ne 10781 10 14 2156 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 77) hq pr7 hd with rfl | hd
  · exact test_ne 10781 10 14 1540 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11) hq pr7 hd with rfl | hd
  · exact test_ne 10781 10 14 1540 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr11 hd with rfl | hd
  · exact test_ne 10781 10 14 980 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1709 : Nat.Prime 1709 := by norm_num
theorem pr809 : Nat.Prime 809 := by norm_num
theorem pr67957 : Nat.Prime 67957 := by
  apply lucas_primality 67957 (2 : ZMod 67957)
  · exact test_eq 67957 2 17 67956 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 33978) hq pr2 hd with rfl | hd
  · exact test_ne 67957 2 17 33978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16989) hq pr2 hd with rfl | hd
  · exact test_ne 67957 2 17 33978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5663) hq pr3 hd with rfl | hd
  · exact test_ne 67957 2 17 22652 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 809) hq pr7 hd with rfl | hd
  · exact test_ne 67957 2 17 9708 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr809 hd with rfl | hd
  · exact test_ne 67957 2 17 84 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr232277027 : Nat.Prime 232277027 := by
  apply lucas_primality 232277027 (2 : ZMod 232277027)
  · exact test_eq 232277027 2 28 232277026 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 116138513) hq pr2 hd with rfl | hd
  · exact test_ne 232277027 2 28 116138513 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 67957) hq pr1709 hd with rfl | hd
  · exact test_ne 232277027 2 28 135914 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr67957 hd with rfl | hd
  · exact test_ne 232277027 2 28 3418 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr75245559416758177 : Nat.Prime 75245559416758177 := by
  apply lucas_primality 75245559416758177 (5 : ZMod 75245559416758177)
  · exact test_eq 75245559416758177 5 57 75245559416758176 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 37622779708379088) hq pr2 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 37622779708379088 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18811389854189544) hq pr2 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 37622779708379088 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9405694927094772) hq pr2 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 37622779708379088 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4702847463547386) hq pr2 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 37622779708379088 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2351423731773693) hq pr2 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 37622779708379088 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 783807910591231) hq pr3 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 25081853138919392 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2504178628087) hq pr313 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 240401148296352 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 232277027) hq pr10781 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 6979460107296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr232277027 hd with rfl | hd
  · exact test_ne 75245559416758177 5 57 323947488 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2413125090495434736391 : Nat.Prime 2413125090495434736391 := by
  apply lucas_primality 2413125090495434736391 (11 : ZMod 2413125090495434736391)
  · exact test_eq 2413125090495434736391 11 72 2413125090495434736390 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1206562545247717368195) hq pr2 hd with rfl | hd
  · exact test_ne 2413125090495434736391 11 72 1206562545247717368195 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 402187515082572456065) hq pr3 hd with rfl | hd
  · exact test_ne 2413125090495434736391 11 72 804375030165144912130 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 80437503016514491213) hq pr5 hd with rfl | hd
  · exact test_ne 2413125090495434736391 11 72 482625018099086947278 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 75245559416758177) hq pr1069 hd with rfl | hd
  · exact test_ne 2413125090495434736391 11 72 2257366782502745310 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr75245559416758177 hd with rfl | hd
  · exact test_ne 2413125090495434736391 11 72 32070 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3466622092914238490183760112999 : Nat.Prime numeral72_2 := by
  apply lucas_primality numeral72_2 (6 : ZMod numeral72_2)
  · exact test_eq numeral72_2 6 102 3466622092914238490183760112998 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_1) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 6 102 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 577770348819039748363960018833) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 6 102 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 192590116273013249454653339611) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 6 102 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6641038492172870670850115159) hq pr29 hd with rfl | hd
  · exact test_ne numeral72_2 6 102 119538692859111672075302072862 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2413125090495434736391) hq pr2752049 hd with rfl | hd
  · exact test_ne numeral72_2 6 102 1259651297238616932396102 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2413125090495434736391 hd with rfl | hd
  · exact test_ne numeral72_2 6 102 1436569578 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
