import Paulovic.Prime19

private abbrev numeral72_0 : ℕ := 13473123262850916802662191929366400664435916649546052867210
private abbrev numeral72_1 : ℕ := 26946246525701833605324383858732801328871833299092105734421

namespace Prefix
theorem pr151189 : Nat.Prime 151189 := by
  apply lucas_primality 151189 (2 : ZMod 151189)
  · exact test_eq 151189 2 18 151188 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 75594) hq pr2 hd with rfl | hd
  · exact test_ne 151189 2 18 75594 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37797) hq pr2 hd with rfl | hd
  · exact test_ne 151189 2 18 75594 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12599) hq pr3 hd with rfl | hd
  · exact test_ne 151189 2 18 50396 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 293) hq pr43 hd with rfl | hd
  · exact test_ne 151189 2 18 3516 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr293 hd with rfl | hd
  · exact test_ne 151189 2 18 516 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr751 : Nat.Prime 751 := by norm_num
theorem pr3387011 : Nat.Prime 3387011 := by
  apply lucas_primality 3387011 (2 : ZMod 3387011)
  · exact test_eq 3387011 2 22 3387010 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1693505) hq pr2 hd with rfl | hd
  · exact test_ne 3387011 2 22 1693505 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 338701) hq pr5 hd with rfl | hd
  · exact test_ne 3387011 2 22 677402 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 30791) hq pr11 hd with rfl | hd
  · exact test_ne 3387011 2 22 307910 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 751) hq pr41 hd with rfl | hd
  · exact test_ne 3387011 2 22 82610 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr751 hd with rfl | hd
  · exact test_ne 3387011 2 22 4510 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr577 : Nat.Prime 577 := by norm_num
theorem pr213491 : Nat.Prime 213491 := by
  apply lucas_primality 213491 (6 : ZMod 213491)
  · exact test_eq 213491 6 18 213490 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 106745) hq pr2 hd with rfl | hd
  · exact test_ne 213491 6 18 106745 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 21349) hq pr5 hd with rfl | hd
  · exact test_ne 213491 6 18 42698 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 577) hq pr37 hd with rfl | hd
  · exact test_ne 213491 6 18 5770 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr577 hd with rfl | hd
  · exact test_ne 213491 6 18 370 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1305710957 : Nat.Prime 1305710957 := by
  apply lucas_primality 1305710957 (2 : ZMod 1305710957)
  · exact test_eq 1305710957 2 31 1305710956 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 652855478) hq pr2 hd with rfl | hd
  · exact test_ne 1305710957 2 31 652855478 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 326427739) hq pr2 hd with rfl | hd
  · exact test_ne 1305710957 2 31 652855478 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 29675249) hq pr11 hd with rfl | hd
  · exact test_ne 1305710957 2 31 118700996 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 213491) hq pr139 hd with rfl | hd
  · exact test_ne 1305710957 2 31 9393604 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr213491 hd with rfl | hd
  · exact test_ne 1305710957 2 31 6116 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1657 : Nat.Prime 1657 := by norm_num
theorem pr37938673 : Nat.Prime 37938673 := by
  apply lucas_primality 37938673 (5 : ZMod 37938673)
  · exact test_eq 37938673 5 26 37938672 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 18969336) hq pr2 hd with rfl | hd
  · exact test_ne 37938673 5 26 18969336 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9484668) hq pr2 hd with rfl | hd
  · exact test_ne 37938673 5 26 18969336 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4742334) hq pr2 hd with rfl | hd
  · exact test_ne 37938673 5 26 18969336 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2371167) hq pr2 hd with rfl | hd
  · exact test_ne 37938673 5 26 18969336 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 790389) hq pr3 hd with rfl | hd
  · exact test_ne 37938673 5 26 12646224 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 263463) hq pr3 hd with rfl | hd
  · exact test_ne 37938673 5 26 12646224 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 87821) hq pr3 hd with rfl | hd
  · exact test_ne 37938673 5 26 12646224 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1657) hq pr53 hd with rfl | hd
  · exact test_ne 37938673 5 26 715824 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1657 hd with rfl | hd
  · exact test_ne 37938673 5 26 22896 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr379386731 : Nat.Prime 379386731 := by
  apply lucas_primality 379386731 (2 : ZMod 379386731)
  · exact test_eq 379386731 2 29 379386730 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 189693365) hq pr2 hd with rfl | hd
  · exact test_ne 379386731 2 29 189693365 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37938673) hq pr5 hd with rfl | hd
  · exact test_ne 379386731 2 29 75877346 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr37938673 hd with rfl | hd
  · exact test_ne 379386731 2 29 10 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2161 : Nat.Prime 2161 := by norm_num
theorem pr47543 : Nat.Prime 47543 := by
  apply lucas_primality 47543 (5 : ZMod 47543)
  · exact test_eq 47543 5 16 47542 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 23771) hq pr2 hd with rfl | hd
  · exact test_ne 47543 5 16 23771 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2161) hq pr11 hd with rfl | hd
  · exact test_ne 47543 5 16 4322 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2161 hd with rfl | hd
  · exact test_ne 47543 5 16 22 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2769569923 : Nat.Prime 2769569923 := by
  apply lucas_primality 2769569923 (17 : ZMod 2769569923)
  · exact test_eq 2769569923 17 32 2769569922 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1384784961) hq pr2 hd with rfl | hd
  · exact test_ne 2769569923 17 32 1384784961 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 461594987) hq pr3 hd with rfl | hd
  · exact test_ne 2769569923 17 32 923189974 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 65942141) hq pr7 hd with rfl | hd
  · exact test_ne 2769569923 17 32 395652846 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3470639) hq pr19 hd with rfl | hd
  · exact test_ne 2769569923 17 32 145766838 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 47543) hq pr73 hd with rfl | hd
  · exact test_ne 2769569923 17 32 37939314 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr47543 hd with rfl | hd
  · exact test_ne 2769569923 17 32 58254 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1097 : Nat.Prime 1097 := by norm_num
theorem pr229 : Nat.Prime 229 := by norm_num
theorem pr68771 : Nat.Prime 68771 := by
  apply lucas_primality 68771 (10 : ZMod 68771)
  · exact test_eq 68771 10 17 68770 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 34385) hq pr2 hd with rfl | hd
  · exact test_ne 68771 10 17 34385 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6877) hq pr5 hd with rfl | hd
  · exact test_ne 68771 10 17 13754 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 529) hq pr13 hd with rfl | hd
  · exact test_ne 68771 10 17 5290 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23) hq pr23 hd with rfl | hd
  · exact test_ne 68771 10 17 2990 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr23 hd with rfl | hd
  · exact test_ne 68771 10 17 2990 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr220479827 : Nat.Prime 220479827 := by
  apply lucas_primality 220479827 (2 : ZMod 220479827)
  · exact test_eq 220479827 2 28 220479826 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 110239913) hq pr2 hd with rfl | hd
  · exact test_ne 220479827 2 28 110239913 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 15748559) hq pr7 hd with rfl | hd
  · exact test_ne 220479827 2 28 31497118 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 68771) hq pr229 hd with rfl | hd
  · exact test_ne 220479827 2 28 962794 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr68771 hd with rfl | hd
  · exact test_ne 220479827 2 28 3206 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8378233427 : Nat.Prime 8378233427 := by
  apply lucas_primality 8378233427 (2 : ZMod 8378233427)
  · exact test_eq 8378233427 2 33 8378233426 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 4189116713) hq pr2 hd with rfl | hd
  · exact test_ne 8378233427 2 33 4189116713 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 220479827) hq pr19 hd with rfl | hd
  · exact test_ne 8378233427 2 33 440959654 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr220479827 hd with rfl | hd
  · exact test_ne 8378233427 2 33 38 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr165436597249543 : Nat.Prime 165436597249543 := by
  apply lucas_primality 165436597249543 (3 : ZMod 165436597249543)
  · exact test_eq 165436597249543 3 48 165436597249542 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 82718298624771) hq pr2 hd with rfl | hd
  · exact test_ne 165436597249543 3 48 82718298624771 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27572766208257) hq pr3 hd with rfl | hd
  · exact test_ne 165436597249543 3 48 55145532416514 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9190922069419) hq pr3 hd with rfl | hd
  · exact test_ne 165436597249543 3 48 55145532416514 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8378233427) hq pr1097 hd with rfl | hd
  · exact test_ne 165436597249543 3 48 150808201686 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr8378233427 hd with rfl | hd
  · exact test_ne 165436597249543 3 48 19746 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3970478333989033 : Nat.Prime 3970478333989033 := by
  apply lucas_primality 3970478333989033 (5 : ZMod 3970478333989033)
  · exact test_eq 3970478333989033 5 52 3970478333989032 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1985239166994516) hq pr2 hd with rfl | hd
  · exact test_ne 3970478333989033 5 52 1985239166994516 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 992619583497258) hq pr2 hd with rfl | hd
  · exact test_ne 3970478333989033 5 52 1985239166994516 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 496309791748629) hq pr2 hd with rfl | hd
  · exact test_ne 3970478333989033 5 52 1985239166994516 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 165436597249543) hq pr3 hd with rfl | hd
  · exact test_ne 3970478333989033 5 52 1323492777996344 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr165436597249543 hd with rfl | hd
  · exact test_ne 3970478333989033 5 52 24 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr26946246525701833605324383858732801328871833299092105734421 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (26 : ZMod numeral72_1)
  · exact test_eq numeral72_1 26 195 26946246525701833605324383858732801328871833299092105734420 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6736561631425458401331095964683200332217958324773026433605) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2245520543808486133777031988227733444072652774924342144535) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 8982082175233944535108127952910933776290611099697368578140 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 449104108761697226755406397645546688814530554984868428907) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 5389249305140366721064876771746560265774366659818421146884 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 64157729823099603822200913949363812687790079283552632701) hq pr7 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 3849463789385976229332054836961828761267404757013157962060 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2789466514047808861834822345624513595121307794937070987) hq pr23 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 1171575935900079721970625385162295709950949273873569814540 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18450194882219003114213483425543614913262921210783) hq pr151189 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 178228882562235570083302249890751320062119818896163780 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5447338341156554588754947481878155965027253) hq pr3387011 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 7955759968214403084408165151731955204418241717872220 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4171932778807610625538273308583529) hq pr1305710957 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 20637221722955820769239653289309726860836807161060 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10996517373739174408654459) hq pr379386731 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 71025801178328067581584406700646579357757858165820 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3970478333989033) hq pr2769569923 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 9729397442514699638917325092114239185746614312540 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3970478333989033 hd with rfl | hd
  · exact test_ne numeral72_1 26 195 6786649934601119723716682630497084633450740 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
