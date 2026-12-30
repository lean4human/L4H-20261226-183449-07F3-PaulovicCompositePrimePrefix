import Paulovic.Prime17

private abbrev numeral72_0 : ℕ := 20736909405911284943536476273288
private abbrev numeral72_1 : ℕ := 41473818811822569887072952546577
private abbrev numeral72_2 : ℕ := 27003334083214265244061033849943497458032666
private abbrev numeral72_3 : ℕ := 54006668166428530488122067699886994916065333
private abbrev numeral72_4 : ℕ := 20787706643940005670183065078363503213142707325030
private abbrev numeral72_5 : ℕ := 51969266609850014175457662695908758032856768312575
private abbrev numeral72_6 : ℕ := 103938533219700028350915325391817516065713536625151

namespace Prefix
theorem pr61 : Nat.Prime 61 := by norm_num
theorem pr631 : Nat.Prime 631 := by norm_num
theorem pr547 : Nat.Prime 547 := by norm_num
theorem pr17 : Nat.Prime 17 := by norm_num
theorem pr140897 : Nat.Prime 140897 := by
  apply lucas_primality 140897 (5 : ZMod 140897)
  · exact test_eq 140897 5 18 140896 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 70448) hq pr2 hd with rfl | hd
  · exact test_ne 140897 5 18 70448 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 35224) hq pr2 hd with rfl | hd
  · exact test_ne 140897 5 18 70448 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17612) hq pr2 hd with rfl | hd
  · exact test_ne 140897 5 18 70448 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8806) hq pr2 hd with rfl | hd
  · exact test_ne 140897 5 18 70448 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4403) hq pr2 hd with rfl | hd
  · exact test_ne 140897 5 18 70448 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 629) hq pr7 hd with rfl | hd
  · exact test_ne 140897 5 18 20128 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37) hq pr17 hd with rfl | hd
  · exact test_ne 140897 5 18 8288 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr37 hd with rfl | hd
  · exact test_ne 140897 5 18 3808 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1127177 : Nat.Prime 1127177 := by
  apply lucas_primality 1127177 (3 : ZMod 1127177)
  · exact test_eq 1127177 3 21 1127176 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 563588) hq pr2 hd with rfl | hd
  · exact test_ne 1127177 3 21 563588 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 281794) hq pr2 hd with rfl | hd
  · exact test_ne 1127177 3 21 563588 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 140897) hq pr2 hd with rfl | hd
  · exact test_ne 1127177 3 21 563588 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr140897 hd with rfl | hd
  · exact test_ne 1127177 3 21 8 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1233131639 : Nat.Prime 1233131639 := by
  apply lucas_primality 1233131639 (11 : ZMod 1233131639)
  · exact test_eq 1233131639 11 31 1233131638 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 616565819) hq pr2 hd with rfl | hd
  · exact test_ne 1233131639 11 31 616565819 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1127177) hq pr547 hd with rfl | hd
  · exact test_ne 1233131639 11 31 2254354 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1127177 hd with rfl | hd
  · exact test_ne 1233131639 11 31 1094 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2466263279 : Nat.Prime 2466263279 := by
  apply lucas_primality 2466263279 (7 : ZMod 2466263279)
  · exact test_eq 2466263279 7 32 2466263278 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1233131639) hq pr2 hd with rfl | hd
  · exact test_ne 2466263279 7 32 1233131639 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1233131639 hd with rfl | hd
  · exact test_ne 2466263279 7 32 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr325546752829 : Nat.Prime 325546752829 := by
  apply lucas_primality 325546752829 (2 : ZMod 325546752829)
  · exact test_eq 325546752829 2 39 325546752828 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 162773376414) hq pr2 hd with rfl | hd
  · exact test_ne 325546752829 2 39 162773376414 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 81386688207) hq pr2 hd with rfl | hd
  · exact test_ne 325546752829 2 39 162773376414 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27128896069) hq pr3 hd with rfl | hd
  · exact test_ne 325546752829 2 39 108515584276 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2466263279) hq pr11 hd with rfl | hd
  · exact test_ne 325546752829 2 39 29595159348 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2466263279 hd with rfl | hd
  · exact test_ne 325546752829 2 39 132 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr137 : Nat.Prime 137 := by norm_num
theorem pr232901 : Nat.Prime 232901 := by
  apply lucas_primality 232901 (2 : ZMod 232901)
  · exact test_eq 232901 2 18 232900 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 116450) hq pr2 hd with rfl | hd
  · exact test_ne 232901 2 18 116450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 58225) hq pr2 hd with rfl | hd
  · exact test_ne 232901 2 18 116450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11645) hq pr5 hd with rfl | hd
  · exact test_ne 232901 2 18 46580 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2329) hq pr5 hd with rfl | hd
  · exact test_ne 232901 2 18 46580 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 137) hq pr17 hd with rfl | hd
  · exact test_ne 232901 2 18 13700 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr137 hd with rfl | hd
  · exact test_ne 232901 2 18 1700 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8887 : Nat.Prime 8887 := by norm_num
theorem pr142193 : Nat.Prime 142193 := by
  apply lucas_primality 142193 (3 : ZMod 142193)
  · exact test_eq 142193 3 18 142192 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 71096) hq pr2 hd with rfl | hd
  · exact test_ne 142193 3 18 71096 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 35548) hq pr2 hd with rfl | hd
  · exact test_ne 142193 3 18 71096 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17774) hq pr2 hd with rfl | hd
  · exact test_ne 142193 3 18 71096 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8887) hq pr2 hd with rfl | hd
  · exact test_ne 142193 3 18 71096 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr8887 hd with rfl | hd
  · exact test_ne 142193 3 18 16 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr953 : Nat.Prime 953 := by norm_num
theorem pr1019 : Nat.Prime 1019 := by norm_num
theorem pr3884429 : Nat.Prime 3884429 := by
  apply lucas_primality 3884429 (2 : ZMod 3884429)
  · exact test_eq 3884429 2 22 3884428 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1942214) hq pr2 hd with rfl | hd
  · exact test_ne 3884429 2 22 1942214 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 971107) hq pr2 hd with rfl | hd
  · exact test_ne 3884429 2 22 1942214 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1019) hq pr953 hd with rfl | hd
  · exact test_ne 3884429 2 22 4076 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1019 hd with rfl | hd
  · exact test_ne 3884429 2 22 3812 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1879 : Nat.Prime 1879 := by norm_num
theorem pr683957 : Nat.Prime 683957 := by
  apply lucas_primality 683957 (5 : ZMod 683957)
  · exact test_eq 683957 5 20 683956 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 341978) hq pr2 hd with rfl | hd
  · exact test_ne 683957 5 20 341978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 170989) hq pr2 hd with rfl | hd
  · exact test_ne 683957 5 20 341978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 24427) hq pr7 hd with rfl | hd
  · exact test_ne 683957 5 20 97708 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1879) hq pr13 hd with rfl | hd
  · exact test_ne 683957 5 20 52612 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1879 hd with rfl | hd
  · exact test_ne 683957 5 20 364 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr36904951807 : Nat.Prime 36904951807 := by
  apply lucas_primality 36904951807 (5 : ZMod 36904951807)
  · exact test_eq 36904951807 5 36 36904951806 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 18452475903) hq pr2 hd with rfl | hd
  · exact test_ne 36904951807 5 36 18452475903 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6150825301) hq pr3 hd with rfl | hd
  · exact test_ne 36904951807 5 36 12301650602 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 361813253) hq pr17 hd with rfl | hd
  · exact test_ne 36904951807 5 36 2170879518 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 15731011) hq pr23 hd with rfl | hd
  · exact test_ne 36904951807 5 36 1604563122 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 683957) hq pr23 hd with rfl | hd
  · exact test_ne 36904951807 5 36 1604563122 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr683957 hd with rfl | hd
  · exact test_ne 36904951807 5 36 53958 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2006965310597984843 : Nat.Prime 2006965310597984843 := by
  apply lucas_primality 2006965310597984843 (2 : ZMod 2006965310597984843)
  · exact test_eq 2006965310597984843 2 61 2006965310597984842 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1003482655298992421) hq pr2 hd with rfl | hd
  · exact test_ne 2006965310597984843 2 61 1003482655298992421 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 143354665042713203) hq pr7 hd with rfl | hd
  · exact test_ne 2006965310597984843 2 61 286709330085426406 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 36904951807) hq pr3884429 hd with rfl | hd
  · exact test_ne 2006965310597984843 2 61 516669325298 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr36904951807 hd with rfl | hd
  · exact test_ne 2006965310597984843 2 61 54382006 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr41473818811822569887072952546577 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (5 : ZMod numeral72_1)
  · exact test_eq numeral72_1 5 106 41473818811822569887072952546576 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10368454702955642471768238136644) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5184227351477821235884119068322) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2592113675738910617942059534161) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 864037891912970205980686511387) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 13824606270607523295690984182192 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 66464453224074631229283577799) hq pr13 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 3190293754755582299005611734352 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 285376418409859258780699) hq pr232901 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 178074885087752177479156176 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2006965310597984843) hq pr142193 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 291672718149434711181794832 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2006965310597984843 hd with rfl | hd
  · exact test_ne numeral72_1 5 106 20664940541232 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr54006668166428530488122067699886994916065333 : Nat.Prime numeral72_3 := by
  apply lucas_primality numeral72_3 (2 : ZMod numeral72_3)
  · exact test_eq numeral72_3 2 146 54006668166428530488122067699886994916065332 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_2) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 2 146 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 13501667041607132622030516924971748729016333) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 2 146 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_1) hq pr325546752829 hd with rfl | hd
  · exact test_ne numeral72_3 2 146 165895275247290279548291810186308 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr41473818811822569887072952546577 hd with rfl | hd
  · exact test_ne numeral72_3 2 146 1302187011316 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr103938533219700028350915325391817516065713536625151 : Nat.Prime numeral72_6 := by
  apply lucas_primality numeral72_6 (11 : ZMod numeral72_6)
  · exact test_eq numeral72_6 11 167 103938533219700028350915325391817516065713536625150 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_5) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 11 167 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10393853321970002835091532539181751606571353662515) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_6 11 167 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2078770664394000567018306507836350321314270732503) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_6 11 167 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 34078207613016402738005024718628693792037225123) hq pr61 hd with rfl | hd
  · exact test_ne numeral72_6 11 167 1703910380650820136900251235931434689601861256150 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_3) hq pr631 hd with rfl | hd
  · exact test_ne numeral72_6 11 167 164720337907607017988772306484655334493999265650 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr54006668166428530488122067699886994916065333 hd with rfl | hd
  · exact test_ne numeral72_6 11 167 1924550 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
