import Paulovic.Prime16

private abbrev numeral72_0 : ℕ := 505602237735432964739407480096295280
private abbrev numeral72_1 : ℕ := 758403356603149447109111220144442920
private abbrev numeral72_2 : ℕ := 1516806713206298894218222440288885841
private abbrev numeral72_3 : ℕ := 3480162499822541630982231480339433337765812616
private abbrev numeral72_4 : ℕ := 6960324999645083261964462960678866675531625233

namespace Prefix
theorem pr449 : Nat.Prime 449 := by norm_num
theorem pr7177 : Nat.Prime 7177 := by norm_num
theorem pr1063 : Nat.Prime 1063 := by norm_num
theorem pr10631 : Nat.Prime 10631 := by
  apply lucas_primality 10631 (11 : ZMod 10631)
  · exact test_eq 10631 11 14 10630 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5315) hq pr2 hd with rfl | hd
  · exact test_ne 10631 11 14 5315 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1063) hq pr5 hd with rfl | hd
  · exact test_ne 10631 11 14 2126 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1063 hd with rfl | hd
  · exact test_ne 10631 11 14 10 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr19 : Nat.Prime 19 := by norm_num
theorem pr239 : Nat.Prime 239 := by norm_num
theorem pr12907 : Nat.Prime 12907 := by
  apply lucas_primality 12907 (2 : ZMod 12907)
  · exact test_eq 12907 2 14 12906 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 6453) hq pr2 hd with rfl | hd
  · exact test_ne 12907 2 14 6453 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2151) hq pr3 hd with rfl | hd
  · exact test_ne 12907 2 14 4302 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 717) hq pr3 hd with rfl | hd
  · exact test_ne 12907 2 14 4302 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 239) hq pr3 hd with rfl | hd
  · exact test_ne 12907 2 14 4302 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr239 hd with rfl | hd
  · exact test_ne 12907 2 14 54 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4591 : Nat.Prime 4591 := by norm_num
theorem pr479 : Nat.Prime 479 := by norm_num
theorem pr2615341 : Nat.Prime 2615341 := by
  apply lucas_primality 2615341 (6 : ZMod 2615341)
  · exact test_eq 2615341 6 22 2615340 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1307670) hq pr2 hd with rfl | hd
  · exact test_ne 2615341 6 22 1307670 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 653835) hq pr2 hd with rfl | hd
  · exact test_ne 2615341 6 22 1307670 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 217945) hq pr3 hd with rfl | hd
  · exact test_ne 2615341 6 22 871780 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 43589) hq pr5 hd with rfl | hd
  · exact test_ne 2615341 6 22 523068 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6227) hq pr7 hd with rfl | hd
  · exact test_ne 2615341 6 22 373620 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 479) hq pr13 hd with rfl | hd
  · exact test_ne 2615341 6 22 201180 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr479 hd with rfl | hd
  · exact test_ne 2615341 6 22 5460 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr26153411 : Nat.Prime 26153411 := by
  apply lucas_primality 26153411 (2 : ZMod 26153411)
  · exact test_eq 26153411 2 25 26153410 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 13076705) hq pr2 hd with rfl | hd
  · exact test_ne 26153411 2 25 13076705 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2615341) hq pr5 hd with rfl | hd
  · exact test_ne 26153411 2 25 5230682 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2615341 hd with rfl | hd
  · exact test_ne 26153411 2 25 10 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr320001160197882254603 : Nat.Prime 320001160197882254603 := by
  apply lucas_primality 320001160197882254603 (2 : ZMod 320001160197882254603)
  · exact test_eq 320001160197882254603 2 69 320001160197882254602 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 160000580098941127301) hq pr2 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 160000580098941127301 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 22857225728420161043) hq pr7 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 45714451456840322086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3265317961202880149) hq pr7 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 45714451456840322086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 466473994457554307) hq pr7 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 45714451456840322086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 66639142065364901) hq pr7 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 45714451456840322086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1549747489892207) hq pr43 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 7441887446462378014 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 120070309901) hq pr12907 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 24792838010217886 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 26153411) hq pr4591 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 69701842778889622 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr26153411 hd with rfl | hd
  · exact test_ne 320001160197882254603 2 69 12235542055982 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4480016242770351564443 : Nat.Prime 4480016242770351564443 := by
  apply lucas_primality 4480016242770351564443 (2 : ZMod 4480016242770351564443)
  · exact test_eq 4480016242770351564443 2 72 4480016242770351564442 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2240008121385175782221) hq pr2 hd with rfl | hd
  · exact test_ne 4480016242770351564443 2 72 2240008121385175782221 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 320001160197882254603) hq pr7 hd with rfl | hd
  · exact test_ne 4480016242770351564443 2 72 640002320395764509206 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr320001160197882254603 hd with rfl | hd
  · exact test_ne 4480016242770351564443 2 72 14 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr486888165264281808023665241 : Nat.Prime 486888165264281808023665241 := by
  apply lucas_primality 486888165264281808023665241 (3 : ZMod 486888165264281808023665241)
  · exact test_eq 486888165264281808023665241 3 89 486888165264281808023665240 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 243444082632140904011832620) hq pr2 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 243444082632140904011832620 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 121722041316070452005916310) hq pr2 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 243444082632140904011832620 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 60861020658035226002958155) hq pr2 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 243444082632140904011832620 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12172204131607045200591631) hq pr5 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 97377633052856361604733048 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1106564011964276836417421) hq pr11 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 44262560478571073456696840 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 85120308612636679724417) hq pr13 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 37452935789560139078743480 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4480016242770351564443) hq pr19 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 25625692908646410948613960 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4480016242770351564443 hd with rfl | hd
  · exact test_ne 486888165264281808023665241 3 89 108680 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1516806713206298894218222440288885841 : Nat.Prime numeral72_2 := by
  apply lucas_primality numeral72_2 (7 : ZMod numeral72_2)
  · exact test_eq numeral72_2 7 121 1516806713206298894218222440288885840 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_1) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 379201678301574723554555610072221460) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 189600839150787361777277805036110730) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 94800419575393680888638902518055365) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 31600139858464560296212967506018455) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10533379952821520098737655835339485) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2106675990564304019747531167067897) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 303361342641259778843644488057777168 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 191515999142209456340684651551627) hq pr11 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 137891519382390808565292949117171440 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5176108084924579901099585177071) hq pr37 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 40994776032602672816708714602402320 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 486888165264281808023665241) hq pr10631 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 142677707949045141023254862222640 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr486888165264281808023665241 hd with rfl | hd
  · exact test_ne numeral72_2 7 121 3115308240 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr6960324999645083261964462960678866675531625233 : Nat.Prime numeral72_4 := by
  apply lucas_primality numeral72_4 (3 : ZMod numeral72_4)
  · exact test_eq numeral72_4 3 153 6960324999645083261964462960678866675531625232 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_3) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1740081249911270815491115740169716668882906308) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 870040624955635407745557870084858334441453154) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 435020312477817703872778935042429167220726577) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4887868679526041616548077921825046822704793) hq pr89 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 78205898872416665864769246749200749163276688 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10886121780681607163804182453953333680857) hq pr449 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 15501837415690608601257155814429547161540368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_2) hq pr7177 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 969809809062990561789670190982146673475216 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1516806713206298894218222440288885841 hd with rfl | hd
  · exact test_ne numeral72_4 3 153 4588801552 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
