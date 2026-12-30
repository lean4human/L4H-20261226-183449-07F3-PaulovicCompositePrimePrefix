import Paulovic.Prime15

private abbrev numeral72_0 : ℕ := 877310057647368295926332898360
private abbrev numeral72_1 : ℕ := 1754620115294736591852665796721
private abbrev numeral72_2 : ℕ := 54365221939131628474521108191728957311758
private abbrev numeral72_3 : ℕ := 299008720665223956609866095054509265214669
private abbrev numeral72_4 : ℕ := 598017441330447913219732190109018530429339

namespace Prefix
theorem pr83 : Nat.Prime 83 := by norm_num
theorem pr309259 : Nat.Prime 309259 := by
  apply lucas_primality 309259 (2 : ZMod 309259)
  · exact test_eq 309259 2 19 309258 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 154629) hq pr2 hd with rfl | hd
  · exact test_ne 309259 2 19 154629 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 51543) hq pr3 hd with rfl | hd
  · exact test_ne 309259 2 19 103086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17181) hq pr3 hd with rfl | hd
  · exact test_ne 309259 2 19 103086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5727) hq pr3 hd with rfl | hd
  · exact test_ne 309259 2 19 103086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1909) hq pr3 hd with rfl | hd
  · exact test_ne 309259 2 19 103086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 83) hq pr23 hd with rfl | hd
  · exact test_ne 309259 2 19 13446 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr83 hd with rfl | hd
  · exact test_ne 309259 2 19 3726 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr61233283 : Nat.Prime 61233283 := by
  apply lucas_primality 61233283 (2 : ZMod 61233283)
  · exact test_eq 61233283 2 26 61233282 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 30616641) hq pr2 hd with rfl | hd
  · exact test_ne 61233283 2 26 30616641 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10205547) hq pr3 hd with rfl | hd
  · exact test_ne 61233283 2 26 20411094 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3401849) hq pr3 hd with rfl | hd
  · exact test_ne 61233283 2 26 20411094 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 309259) hq pr11 hd with rfl | hd
  · exact test_ne 61233283 2 26 5566662 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr309259 hd with rfl | hd
  · exact test_ne 61233283 2 26 198 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr127 : Nat.Prime 127 := by norm_num
theorem pr1609 : Nat.Prime 1609 := by norm_num
theorem pr2579 : Nat.Prime 2579 := by norm_num
theorem pr79 : Nat.Prime 79 := by norm_num
theorem pr3359 : Nat.Prime 3359 := by norm_num
theorem pr1592167 : Nat.Prime 1592167 := by
  apply lucas_primality 1592167 (3 : ZMod 1592167)
  · exact test_eq 1592167 3 21 1592166 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 796083) hq pr2 hd with rfl | hd
  · exact test_ne 1592167 3 21 796083 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 265361) hq pr3 hd with rfl | hd
  · exact test_ne 1592167 3 21 530722 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3359) hq pr79 hd with rfl | hd
  · exact test_ne 1592167 3 21 20154 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3359 hd with rfl | hd
  · exact test_ne 1592167 3 21 474 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4969 : Nat.Prime 4969 := by norm_num
theorem pr463 : Nat.Prime 463 := by norm_num
theorem pr111121 : Nat.Prime 111121 := by
  apply lucas_primality 111121 (7 : ZMod 111121)
  · exact test_eq 111121 7 17 111120 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 55560) hq pr2 hd with rfl | hd
  · exact test_ne 111121 7 17 55560 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27780) hq pr2 hd with rfl | hd
  · exact test_ne 111121 7 17 55560 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 13890) hq pr2 hd with rfl | hd
  · exact test_ne 111121 7 17 55560 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6945) hq pr2 hd with rfl | hd
  · exact test_ne 111121 7 17 55560 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2315) hq pr3 hd with rfl | hd
  · exact test_ne 111121 7 17 37040 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 463) hq pr5 hd with rfl | hd
  · exact test_ne 111121 7 17 22224 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr463 hd with rfl | hd
  · exact test_ne 111121 7 17 240 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr16564807471 : Nat.Prime 16564807471 := by
  apply lucas_primality 16564807471 (3 : ZMod 16564807471)
  · exact test_eq 16564807471 3 34 16564807470 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 8282403735) hq pr2 hd with rfl | hd
  · exact test_ne 16564807471 3 34 8282403735 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2760801245) hq pr3 hd with rfl | hd
  · exact test_ne 16564807471 3 34 5521602490 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 552160249) hq pr5 hd with rfl | hd
  · exact test_ne 16564807471 3 34 3312961494 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 111121) hq pr4969 hd with rfl | hd
  · exact test_ne 16564807471 3 34 3333630 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr111121 hd with rfl | hd
  · exact test_ne 16564807471 3 34 149070 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8713088729747 : Nat.Prime 8713088729747 := by
  apply lucas_primality 8713088729747 (2 : ZMod 8713088729747)
  · exact test_eq 8713088729747 2 43 8713088729746 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 4356544364873) hq pr2 hd with rfl | hd
  · exact test_ne 8713088729747 2 43 4356544364873 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16564807471) hq pr263 hd with rfl | hd
  · exact test_ne 8713088729747 2 43 33129614942 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr16564807471 hd with rfl | hd
  · exact test_ne 8713088729747 2 43 526 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1754620115294736591852665796721 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (11 : ZMod numeral72_1)
  · exact test_eq numeral72_1 11 101 1754620115294736591852665796720 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 438655028823684147963166449180) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 219327514411842073981583224590) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 109663757205921036990791612295) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 36554585735307012330263870765) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 584873371764912197284221932240 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7310917147061402466052774153) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 350924023058947318370533159344 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 57566276748514980047659639) hq pr127 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 13815906419643595211438313360 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 35777673554080161620671) hq pr1609 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 1090503489928363326198052080 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 13872692343575091749) hq pr2579 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 680349017175159593583817680 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8713088729747) hq pr1592167 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 1102032710949753758150160 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr8713088729747 hd with rfl | hd
  · exact test_ne numeral72_1 11 101 201377510285687760 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr598017441330447913219732190109018530429339 : Nat.Prime numeral72_4 := by
  apply lucas_primality numeral72_4 (6 : ZMod numeral72_4)
  · exact test_eq numeral72_4 6 139 598017441330447913219732190109018530429338 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_3) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 6 139 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27182610969565814237260554095864478655879) hq pr11 hd with rfl | hd
  · exact test_ne numeral72_4 6 139 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2471146451778710385205504917805861695989) hq pr11 hd with rfl | hd
  · exact test_ne numeral72_4 6 139 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 107441150077335234139369779035037465043) hq pr23 hd with rfl | hd
  · exact test_ne numeral72_4 6 139 26000758318715126661727486526479066540406 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_1) hq pr61233283 hd with rfl | hd
  · exact test_ne numeral72_4 6 139 9766215561730503870251937824549086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1754620115294736591852665796721 hd with rfl | hd
  · exact test_ne numeral72_4 6 139 340824453178 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
