import Paulovic.Prime14

private abbrev numeral72_0 : ℕ := 2117258129185969549262812720558467468
private abbrev numeral72_1 : ℕ := 43403791648312375759887660771448583094
private abbrev numeral72_2 : ℕ := 86807583296624751519775321542897166189

namespace Prefix
theorem pr41 : Nat.Prime 41 := by norm_num
theorem pr373 : Nat.Prime 373 := by norm_num
theorem pr293 : Nat.Prime 293 := by norm_num
theorem pr3833 : Nat.Prime 3833 := by norm_num
theorem pr4492277 : Nat.Prime 4492277 := by
  apply lucas_primality 4492277 (2 : ZMod 4492277)
  · exact test_eq 4492277 2 23 4492276 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2246138) hq pr2 hd with rfl | hd
  · exact test_ne 4492277 2 23 2246138 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1123069) hq pr2 hd with rfl | hd
  · exact test_ne 4492277 2 23 2246138 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3833) hq pr293 hd with rfl | hd
  · exact test_ne 4492277 2 23 15332 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3833 hd with rfl | hd
  · exact test_ne 4492277 2 23 1172 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr89845541 : Nat.Prime 89845541 := by
  apply lucas_primality 89845541 (2 : ZMod 89845541)
  · exact test_eq 89845541 2 27 89845540 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 44922770) hq pr2 hd with rfl | hd
  · exact test_ne 89845541 2 27 44922770 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 22461385) hq pr2 hd with rfl | hd
  · exact test_ne 89845541 2 27 44922770 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4492277) hq pr5 hd with rfl | hd
  · exact test_ne 89845541 2 27 17969108 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4492277 hd with rfl | hd
  · exact test_ne 89845541 2 27 20 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8207390170351 : Nat.Prime 8207390170351 := by
  apply lucas_primality 8207390170351 (11 : ZMod 8207390170351)
  · exact test_eq 8207390170351 11 43 8207390170350 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 4103695085175) hq pr2 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 4103695085175 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1367898361725) hq pr3 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 2735796723450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 455966120575) hq pr3 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 2735796723450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 91193224115) hq pr5 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 1641478034070 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18238644823) hq pr5 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 1641478034070 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2605520689) hq pr7 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 1172484310050 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 89845541) hq pr29 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 283013454150 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr89845541 hd with rfl | hd
  · exact test_ne 8207390170351 11 43 91350 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr947 : Nat.Prime 947 := by norm_num
theorem pr97 : Nat.Prime 97 := by norm_num
theorem pr107 : Nat.Prime 107 := by norm_num
theorem pr109 : Nat.Prime 109 := by norm_num
theorem pr23327 : Nat.Prime 23327 := by
  apply lucas_primality 23327 (5 : ZMod 23327)
  · exact test_eq 23327 5 15 23326 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 11663) hq pr2 hd with rfl | hd
  · exact test_ne 23327 5 15 11663 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 109) hq pr107 hd with rfl | hd
  · exact test_ne 23327 5 15 218 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr109 hd with rfl | hd
  · exact test_ne 23327 5 15 214 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr559849 : Nat.Prime 559849 := by
  apply lucas_primality 559849 (7 : ZMod 559849)
  · exact test_eq 559849 7 20 559848 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 279924) hq pr2 hd with rfl | hd
  · exact test_ne 559849 7 20 279924 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 139962) hq pr2 hd with rfl | hd
  · exact test_ne 559849 7 20 279924 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 69981) hq pr2 hd with rfl | hd
  · exact test_ne 559849 7 20 279924 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23327) hq pr3 hd with rfl | hd
  · exact test_ne 559849 7 20 186616 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr23327 hd with rfl | hd
  · exact test_ne 559849 7 20 24 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr325832119 : Nat.Prime 325832119 := by
  apply lucas_primality 325832119 (3 : ZMod 325832119)
  · exact test_eq 325832119 3 29 325832118 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 162916059) hq pr2 hd with rfl | hd
  · exact test_ne 325832119 3 29 162916059 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 54305353) hq pr3 hd with rfl | hd
  · exact test_ne 325832119 3 29 108610706 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 559849) hq pr97 hd with rfl | hd
  · exact test_ne 325832119 3 29 3359094 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr559849 hd with rfl | hd
  · exact test_ne 325832119 3 29 582 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr809366983597 : Nat.Prime 809366983597 := by
  apply lucas_primality 809366983597 (2 : ZMod 809366983597)
  · exact test_eq 809366983597 2 40 809366983596 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 404683491798) hq pr2 hd with rfl | hd
  · exact test_ne 809366983597 2 40 404683491798 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 202341745899) hq pr2 hd with rfl | hd
  · exact test_ne 809366983597 2 40 404683491798 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 67447248633) hq pr3 hd with rfl | hd
  · exact test_ne 809366983597 2 40 269788994532 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 22482416211) hq pr3 hd with rfl | hd
  · exact test_ne 809366983597 2 40 269788994532 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7494138737) hq pr3 hd with rfl | hd
  · exact test_ne 809366983597 2 40 269788994532 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 325832119) hq pr23 hd with rfl | hd
  · exact test_ne 809366983597 2 40 35189868852 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr325832119 hd with rfl | hd
  · exact test_ne 809366983597 2 40 2484 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1532941066932719 : Nat.Prime 1532941066932719 := by
  apply lucas_primality 1532941066932719 (11 : ZMod 1532941066932719)
  · exact test_eq 1532941066932719 11 51 1532941066932718 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 766470533466359) hq pr2 hd with rfl | hd
  · exact test_ne 1532941066932719 11 51 766470533466359 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 809366983597) hq pr947 hd with rfl | hd
  · exact test_ne 1532941066932719 11 51 1618733967194 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr809366983597 hd with rfl | hd
  · exact test_ne 1532941066932719 11 51 1894 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr86807583296624751519775321542897166189 : Nat.Prime numeral72_2 := by
  apply lucas_primality numeral72_2 (2 : ZMod numeral72_2)
  · exact test_eq numeral72_2 2 127 86807583296624751519775321542897166188 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_1) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 21701895824156187879943830385724291547) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7233965274718729293314610128574763849) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 28935861098874917173258440514299055396 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1033423610674104184759230018367823407) hq pr7 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 12401083328089250217110760220413880884 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 25205453918880589872176341911410327) hq pr41 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 614767168753185118833569314912447) hq pr41 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4692879150787672662851674159637) hq pr131 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 662653307607822530685307798037382948 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12581445444470972286465614369) hq pr373 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 232728105352881371366689870088196156 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1532941066932719) hq pr8207390170351 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 10576758445116337061570388 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1532941066932719 hd with rfl | hd
  · exact test_ne numeral72_2 2 127 56628128223036736359252 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
