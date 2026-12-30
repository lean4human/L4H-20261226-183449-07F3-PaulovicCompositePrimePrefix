import Paulovic.Prime18

private abbrev numeral72_0 : ℕ := 2317547991094531659586229726456140044
private abbrev numeral72_1 : ℕ := 3476321986641797489379344589684210066
private abbrev numeral72_2 : ℕ := 6952643973283594978758689179368420133
private abbrev numeral72_3 : ℕ := 1877005293467372136415483317754092383306010
private abbrev numeral72_4 : ℕ := 3754010586934744272830966635508184766612021
private abbrev numeral72_5 : ℕ := 792583285066822566189904813775304468759098573418800949
private abbrev numeral72_6 : ℕ := 1585166570133645132379809627550608937518197146837601899

namespace Prefix
theorem pr3889 : Nat.Prime 3889 := by norm_num
theorem pr38891 : Nat.Prime 38891 := by
  apply lucas_primality 38891 (2 : ZMod 38891)
  · exact test_eq 38891 2 16 38890 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 19445) hq pr2 hd with rfl | hd
  · exact test_ne 38891 2 16 19445 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3889) hq pr5 hd with rfl | hd
  · exact test_ne 38891 2 16 7778 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3889 hd with rfl | hd
  · exact test_ne 38891 2 16 10 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr77783 : Nat.Prime 77783 := by
  apply lucas_primality 77783 (5 : ZMod 77783)
  · exact test_eq 77783 5 17 77782 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 38891) hq pr2 hd with rfl | hd
  · exact test_ne 77783 5 17 38891 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr38891 hd with rfl | hd
  · exact test_ne 77783 5 17 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2381 : Nat.Prime 2381 := by norm_num
theorem pr904781 : Nat.Prime 904781 := by
  apply lucas_primality 904781 (2 : ZMod 904781)
  · exact test_eq 904781 2 20 904780 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 452390) hq pr2 hd with rfl | hd
  · exact test_ne 904781 2 20 452390 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 226195) hq pr2 hd with rfl | hd
  · exact test_ne 904781 2 20 452390 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 45239) hq pr5 hd with rfl | hd
  · exact test_ne 904781 2 20 180956 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2381) hq pr19 hd with rfl | hd
  · exact test_ne 904781 2 20 47620 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2381 hd with rfl | hd
  · exact test_ne 904781 2 20 380 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8999 : Nat.Prime 8999 := by norm_num
theorem pr1109 : Nat.Prime 1109 := by norm_num
theorem pr5483 : Nat.Prime 5483 := by norm_num
theorem pr2953 : Nat.Prime 2953 := by norm_num
theorem pr29531 : Nat.Prime 29531 := by
  apply lucas_primality 29531 (2 : ZMod 29531)
  · exact test_eq 29531 2 15 29530 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 14765) hq pr2 hd with rfl | hd
  · exact test_ne 29531 2 15 14765 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2953) hq pr5 hd with rfl | hd
  · exact test_ne 29531 2 15 5906 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2953 hd with rfl | hd
  · exact test_ne 29531 2 15 10 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr59063 : Nat.Prime 59063 := by
  apply lucas_primality 59063 (5 : ZMod 59063)
  · exact test_eq 59063 5 16 59062 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 29531) hq pr2 hd with rfl | hd
  · exact test_ne 59063 5 16 29531 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr29531 hd with rfl | hd
  · exact test_ne 59063 5 16 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1621 : Nat.Prime 1621 := by norm_num
theorem pr194521 : Nat.Prime 194521 := by
  apply lucas_primality 194521 (7 : ZMod 194521)
  · exact test_eq 194521 7 18 194520 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 97260) hq pr2 hd with rfl | hd
  · exact test_ne 194521 7 18 97260 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 48630) hq pr2 hd with rfl | hd
  · exact test_ne 194521 7 18 97260 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 24315) hq pr2 hd with rfl | hd
  · exact test_ne 194521 7 18 97260 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8105) hq pr3 hd with rfl | hd
  · exact test_ne 194521 7 18 64840 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1621) hq pr5 hd with rfl | hd
  · exact test_ne 194521 7 18 38904 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1621 hd with rfl | hd
  · exact test_ne 194521 7 18 120 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5351 : Nat.Prime 5351 := by norm_num
theorem pr203339 : Nat.Prime 203339 := by
  apply lucas_primality 203339 (2 : ZMod 203339)
  · exact test_eq 203339 2 18 203338 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 101669) hq pr2 hd with rfl | hd
  · exact test_ne 203339 2 18 101669 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5351) hq pr19 hd with rfl | hd
  · exact test_ne 203339 2 18 10702 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr5351 hd with rfl | hd
  · exact test_ne 203339 2 18 38 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr316429644953 : Nat.Prime 316429644953 := by
  apply lucas_primality 316429644953 (3 : ZMod 316429644953)
  · exact test_eq 316429644953 3 39 316429644952 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 158214822476) hq pr2 hd with rfl | hd
  · exact test_ne 316429644953 3 39 158214822476 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 79107411238) hq pr2 hd with rfl | hd
  · exact test_ne 316429644953 3 39 158214822476 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 39553705619) hq pr2 hd with rfl | hd
  · exact test_ne 316429644953 3 39 158214822476 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 203339) hq pr194521 hd with rfl | hd
  · exact test_ne 316429644953 3 39 1626712 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr203339 hd with rfl | hd
  · exact test_ne 316429644953 3 39 1556168 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr186892841198590391 : Nat.Prime 186892841198590391 := by
  apply lucas_primality 186892841198590391 (7 : ZMod 186892841198590391)
  · exact test_eq 186892841198590391 7 58 186892841198590390 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 93446420599295195) hq pr2 hd with rfl | hd
  · exact test_ne 186892841198590391 7 58 93446420599295195 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18689284119859039) hq pr5 hd with rfl | hd
  · exact test_ne 186892841198590391 7 58 37378568239718078 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 316429644953) hq pr59063 hd with rfl | hd
  · exact test_ne 186892841198590391 7 58 3164296449530 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr316429644953 hd with rfl | hd
  · exact test_ne 186892841198590391 7 58 590630 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr17194141390270315973 : Nat.Prime 17194141390270315973 := by
  apply lucas_primality 17194141390270315973 (2 : ZMod 17194141390270315973)
  · exact test_eq 17194141390270315973 2 64 17194141390270315972 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 8597070695135157986) hq pr2 hd with rfl | hd
  · exact test_ne 17194141390270315973 2 64 8597070695135157986 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4298535347567578993) hq pr2 hd with rfl | hd
  · exact test_ne 17194141390270315973 2 64 8597070695135157986 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 186892841198590391) hq pr23 hd with rfl | hd
  · exact test_ne 17194141390270315973 2 64 747571364794361564 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr186892841198590391 hd with rfl | hd
  · exact test_ne 17194141390270315973 2 64 92 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr30751717921845940355537826211 : Nat.Prime 30751717921845940355537826211 := by
  apply lucas_primality 30751717921845940355537826211 (2 : ZMod 30751717921845940355537826211)
  · exact test_eq 30751717921845940355537826211 2 95 30751717921845940355537826210 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 15375858960922970177768913105) hq pr2 hd with rfl | hd
  · exact test_ne 30751717921845940355537826211 2 95 15375858960922970177768913105 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5125286320307656725922971035) hq pr3 hd with rfl | hd
  · exact test_ne 30751717921845940355537826211 2 95 10250572640615313451845942070 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1025057264061531345184594207) hq pr5 hd with rfl | hd
  · exact test_ne 30751717921845940355537826211 2 95 6150343584369188071107565242 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12350087518813630664874629) hq pr83 hd with rfl | hd
  · exact test_ne 30751717921845940355537826211 2 95 370502625564408919946238870 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 94275477242852142479959) hq pr131 hd with rfl | hd
  · exact test_ne 30751717921845940355537826211 2 95 234745938334701834775097910 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17194141390270315973) hq pr5483 hd with rfl | hd
  · exact test_ne 30751717921845940355537826211 2 95 5608556980092274367232870 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr17194141390270315973 hd with rfl | hd
  · exact test_ne 30751717921845940355537826211 2 95 1788499770 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr6952643973283594978758689179368420133 : Nat.Prime numeral72_2 := by
  apply lucas_primality numeral72_2 (2 : ZMod numeral72_2)
  · exact test_eq numeral72_2 2 123 6952643973283594978758689179368420132 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_1) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1738160993320898744689672294842105033) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 579386997773632914896557431614035011) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 193128999257877638298852477204678337) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27589857036839662614121782457811191) hq pr7 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 993234853326227854108384168481202876 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 34103655175327147854291449267999) hq pr809 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 8594121104182441259281445215535748 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 30751717921845940355537826211) hq pr1109 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 6269291229290888168402785553984148 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr30751717921845940355537826211 hd with rfl | hd
  · exact test_ne numeral72_2 2 123 226089612 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3754010586934744272830966635508184766612021 : Nat.Prime numeral72_4 := by
  apply lucas_primality numeral72_4 (18 : ZMod numeral72_4)
  · exact test_eq numeral72_4 18 142 3754010586934744272830966635508184766612020 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_3) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 18 142 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 938502646733686068207741658877046191653005) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 18 142 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 312834215577895356069247219625682063884335) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_4 18 142 1251336862311581424276988878502728255537340 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 62566843115579071213849443925136412776867) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_4 18 142 750802117386948854566193327101636953322404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_2) hq pr8999 hd with rfl | hd
  · exact test_ne numeral72_4 18 142 417158638397015698725521350762105207980 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr6952643973283594978758689179368420133 hd with rfl | hd
  · exact test_ne numeral72_4 18 142 539940 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1585166570133645132379809627550608937518197146837601899 : Nat.Prime numeral72_6 := by
  apply lucas_primality numeral72_6 (2 : ZMod numeral72_6)
  · exact test_eq numeral72_6 2 181 1585166570133645132379809627550608937518197146837601898 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_5) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 2 181 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 264194428355607522063301604591768156253032857806266983) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_6 2 181 528388856711215044126603209183536312506065715612533966 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3396557452857404857916274823441730921319990972401) hq pr77783 hd with rfl | hd
  · exact test_ne numeral72_6 2 181 20379344717144429147497648940650385527919945834406 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_4) hq pr904781 hd with rfl | hd
  · exact test_ne numeral72_6 2 181 1751989232901271282641666466858398814208296976658 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3754010586934744272830966635508184766612021 hd with rfl | hd
  · exact test_ne numeral72_6 2 181 422259483138 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
