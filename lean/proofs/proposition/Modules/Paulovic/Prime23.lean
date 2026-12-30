import Paulovic.Prime22

private abbrev numeral72_0 : ℕ := 54771670594321382834037543311351351
private abbrev numeral72_1 : ℕ := 109543341188642765668075086622702703
private abbrev numeral72_2 : ℕ := 3708915284149343678084766368886667742969084439159482697359
private abbrev numeral72_3 : ℕ := 7417830568298687356169532737773335485938168878318965394719
private abbrev numeral72_4 : ℕ := 107103941013729848448746654132819545770139762031766105415718645396286659
private abbrev numeral72_5 : ℕ := 214207882027459696897493308265639091540279524063532210831437290792573319

namespace Prefix
theorem pr1013 : Nat.Prime 1013 := by norm_num
theorem pr7699 : Nat.Prime 7699 := by norm_num
theorem pr4507872287 : Nat.Prime 4507872287 := by
  apply lucas_primality 4507872287 (5 : ZMod 4507872287)
  · exact test_eq 4507872287 5 33 4507872286 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2253936143) hq pr2 hd with rfl | hd
  · exact test_ne 4507872287 5 33 2253936143 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 132584479) hq pr17 hd with rfl | hd
  · exact test_ne 4507872287 5 33 265168958 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7799087) hq pr17 hd with rfl | hd
  · exact test_ne 4507872287 5 33 265168958 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7699) hq pr1013 hd with rfl | hd
  · exact test_ne 4507872287 5 33 4450022 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr7699 hd with rfl | hd
  · exact test_ne 4507872287 5 33 585514 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr644783 : Nat.Prime 644783 := by
  apply lucas_primality 644783 (5 : ZMod 644783)
  · exact test_eq 644783 5 20 644782 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 322391) hq pr2 hd with rfl | hd
  · exact test_ne 644783 5 20 322391 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14017) hq pr23 hd with rfl | hd
  · exact test_ne 644783 5 20 28034 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 131) hq pr107 hd with rfl | hd
  · exact test_ne 644783 5 20 6026 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr131 hd with rfl | hd
  · exact test_ne 644783 5 20 4922 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr521 : Nat.Prime 521 := by norm_num
theorem pr25649873 : Nat.Prime 25649873 := by
  apply lucas_primality 25649873 (3 : ZMod 25649873)
  · exact test_eq 25649873 3 25 25649872 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 12824936) hq pr2 hd with rfl | hd
  · exact test_ne 25649873 3 25 12824936 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6412468) hq pr2 hd with rfl | hd
  · exact test_ne 25649873 3 25 12824936 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3206234) hq pr2 hd with rfl | hd
  · exact test_ne 25649873 3 25 12824936 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1603117) hq pr2 hd with rfl | hd
  · exact test_ne 25649873 3 25 12824936 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 94301) hq pr17 hd with rfl | hd
  · exact test_ne 25649873 3 25 1508816 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 521) hq pr181 hd with rfl | hd
  · exact test_ne 25649873 3 25 141712 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr521 hd with rfl | hd
  · exact test_ne 25649873 3 25 49232 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr23549 : Nat.Prime 23549 := by
  apply lucas_primality 23549 (2 : ZMod 23549)
  · exact test_eq 23549 2 15 23548 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 11774) hq pr2 hd with rfl | hd
  · exact test_ne 23549 2 15 11774 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5887) hq pr2 hd with rfl | hd
  · exact test_ne 23549 2 15 11774 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 841) hq pr7 hd with rfl | hd
  · exact test_ne 23549 2 15 3364 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 29) hq pr29 hd with rfl | hd
  · exact test_ne 23549 2 15 812 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr29 hd with rfl | hd
  · exact test_ne 23549 2 15 812 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1811 : Nat.Prime 1811 := by norm_num
theorem pr14489 : Nat.Prime 14489 := by
  apply lucas_primality 14489 (3 : ZMod 14489)
  · exact test_eq 14489 3 14 14488 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 7244) hq pr2 hd with rfl | hd
  · exact test_ne 14489 3 14 7244 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3622) hq pr2 hd with rfl | hd
  · exact test_ne 14489 3 14 7244 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1811) hq pr2 hd with rfl | hd
  · exact test_ne 14489 3 14 7244 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1811 hd with rfl | hd
  · exact test_ne 14489 3 14 8 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2047208767 : Nat.Prime 2047208767 := by
  apply lucas_primality 2047208767 (3 : ZMod 2047208767)
  · exact test_eq 2047208767 3 31 2047208766 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1023604383) hq pr2 hd with rfl | hd
  · exact test_ne 2047208767 3 31 1023604383 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 341201461) hq pr3 hd with rfl | hd
  · exact test_ne 2047208767 3 31 682402922 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14489) hq pr23549 hd with rfl | hd
  · exact test_ne 2047208767 3 31 86934 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr14489 hd with rfl | hd
  · exact test_ne 2047208767 3 31 141294 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr9337 : Nat.Prime 9337 := by norm_num
theorem pr493351 : Nat.Prime 493351 := by
  apply lucas_primality 493351 (6 : ZMod 493351)
  · exact test_eq 493351 6 19 493350 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 246675) hq pr2 hd with rfl | hd
  · exact test_ne 493351 6 19 246675 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 82225) hq pr3 hd with rfl | hd
  · exact test_ne 493351 6 19 164450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16445) hq pr5 hd with rfl | hd
  · exact test_ne 493351 6 19 98670 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3289) hq pr5 hd with rfl | hd
  · exact test_ne 493351 6 19 98670 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 299) hq pr11 hd with rfl | hd
  · exact test_ne 493351 6 19 44850 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23) hq pr13 hd with rfl | hd
  · exact test_ne 493351 6 19 37950 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr23 hd with rfl | hd
  · exact test_ne 493351 6 19 21450 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1867826887 : Nat.Prime 1867826887 := by
  apply lucas_primality 1867826887 (5 : ZMod 1867826887)
  · exact test_eq 1867826887 5 31 1867826886 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 933913443) hq pr2 hd with rfl | hd
  · exact test_ne 1867826887 5 31 933913443 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 311304481) hq pr3 hd with rfl | hd
  · exact test_ne 1867826887 5 31 622608962 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 493351) hq pr631 hd with rfl | hd
  · exact test_ne 1867826887 5 31 2960106 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr493351 hd with rfl | hd
  · exact test_ne 1867826887 5 31 3786 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr7127627400793 : Nat.Prime 7127627400793 := by
  apply lucas_primality 7127627400793 (5 : ZMod 7127627400793)
  · exact test_eq 7127627400793 5 43 7127627400792 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 3563813700396) hq pr2 hd with rfl | hd
  · exact test_ne 7127627400793 5 43 3563813700396 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1781906850198) hq pr2 hd with rfl | hd
  · exact test_ne 7127627400793 5 43 3563813700396 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 890953425099) hq pr2 hd with rfl | hd
  · exact test_ne 7127627400793 5 43 3563813700396 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 296984475033) hq pr3 hd with rfl | hd
  · exact test_ne 7127627400793 5 43 2375875800264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 98994825011) hq pr3 hd with rfl | hd
  · exact test_ne 7127627400793 5 43 2375875800264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1867826887) hq pr53 hd with rfl | hd
  · exact test_ne 7127627400793 5 43 134483535864 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1867826887 hd with rfl | hd
  · exact test_ne 7127627400793 5 43 3816 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr967 : Nat.Prime 967 := by norm_num
theorem pr2484886363 : Nat.Prime 2484886363 := by
  apply lucas_primality 2484886363 (2 : ZMod 2484886363)
  · exact test_eq 2484886363 2 32 2484886362 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1242443181) hq pr2 hd with rfl | hd
  · exact test_ne 2484886363 2 32 1242443181 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 414147727) hq pr3 hd with rfl | hd
  · exact test_ne 2484886363 2 32 828295454 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 59163961) hq pr7 hd with rfl | hd
  · exact test_ne 2484886363 2 32 354983766 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3480233) hq pr17 hd with rfl | hd
  · exact test_ne 2484886363 2 32 146169786 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 58987) hq pr59 hd with rfl | hd
  · exact test_ne 2484886363 2 32 42116718 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 967) hq pr61 hd with rfl | hd
  · exact test_ne 2484886363 2 32 40735842 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr967 hd with rfl | hd
  · exact test_ne 2484886363 2 32 2569686 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr193 : Nat.Prime 193 := by norm_num
theorem pr19301 : Nat.Prime 19301 := by
  apply lucas_primality 19301 (2 : ZMod 19301)
  · exact test_eq 19301 2 15 19300 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 9650) hq pr2 hd with rfl | hd
  · exact test_ne 19301 2 15 9650 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4825) hq pr2 hd with rfl | hd
  · exact test_ne 19301 2 15 9650 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 965) hq pr5 hd with rfl | hd
  · exact test_ne 19301 2 15 3860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 193) hq pr5 hd with rfl | hd
  · exact test_ne 19301 2 15 3860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr193 hd with rfl | hd
  · exact test_ne 19301 2 15 100 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr33120517 : Nat.Prime 33120517 := by
  apply lucas_primality 33120517 (7 : ZMod 33120517)
  · exact test_eq 33120517 7 25 33120516 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 16560258) hq pr2 hd with rfl | hd
  · exact test_ne 33120517 7 25 16560258 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8280129) hq pr2 hd with rfl | hd
  · exact test_ne 33120517 7 25 16560258 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2760043) hq pr3 hd with rfl | hd
  · exact test_ne 33120517 7 25 11040172 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 250913) hq pr11 hd with rfl | hd
  · exact test_ne 33120517 7 25 3010956 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 19301) hq pr13 hd with rfl | hd
  · exact test_ne 33120517 7 25 2547732 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr19301 hd with rfl | hd
  · exact test_ne 33120517 7 25 1716 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr823007210288096711 : Nat.Prime 823007210288096711 := by
  apply lucas_primality 823007210288096711 (11 : ZMod 823007210288096711)
  · exact test_eq 823007210288096711 11 60 823007210288096710 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 411503605144048355) hq pr2 hd with rfl | hd
  · exact test_ne 823007210288096711 11 60 411503605144048355 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 82300721028809671) hq pr5 hd with rfl | hd
  · exact test_ne 823007210288096711 11 60 164601442057619342 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 33120517) hq pr2484886363 hd with rfl | hd
  · exact test_ne 823007210288096711 11 60 331205170 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr33120517 hd with rfl | hd
  · exact test_ne 823007210288096711 11 60 24848863630 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr109543341188642765668075086622702703 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (5 : ZMod numeral72_1)
  · exact test_eq numeral72_1 5 117 109543341188642765668075086622702702 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 5 117 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5866088743099644728931942091823) hq pr9337 hd with rfl | hd
  · exact test_ne numeral72_1 5 117 11732177486199289457863884183646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 823007210288096711) hq pr7127627400793 hd with rfl | hd
  · exact test_ne numeral72_1 5 117 15368836644919917981214 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr823007210288096711 hd with rfl | hd
  · exact test_ne numeral72_1 5 117 133101314082408482 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr7417830568298687356169532737773335485938168878318965394719 : Nat.Prime numeral72_3 := by
  apply lucas_primality numeral72_3 (17 : ZMod numeral72_3)
  · exact test_eq numeral72_3 17 193 7417830568298687356169532737773335485938168878318965394718 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_2) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 17 193 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5752191487910418975197494922922390545298316548605473) hq pr644783 hd with rfl | hd
  · exact test_ne numeral72_3 17 193 11504382975820837950394989845844781090596633097210946 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 224258088447861670706809929348281394816197201) hq pr25649873 hd with rfl | hd
  · exact test_ne numeral72_3 17 193 289195606087355183246698053349945845187544159704766 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_1) hq pr2047208767 hd with rfl | hd
  · exact test_ne numeral72_3 17 193 3623387457044183005967721482395027026541728793954 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr109543341188642765668075086622702703 hd with rfl | hd
  · exact test_ne numeral72_3 17 193 67715942272790134509506 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr214207882027459696897493308265639091540279524063532210831437290792573319 : Nat.Prime numeral72_5 := by
  apply lucas_primality numeral72_5 (7 : ZMod numeral72_5)
  · exact test_eq numeral72_5 7 237 214207882027459696897493308265639091540279524063532210831437290792573318 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_4) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_5 7 237 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 33438632848495113471353935102347657124614349682099939249365796252353) hq pr3203 hd with rfl | hd
  · exact test_ne numeral72_5 7 237 66877265696990226942707870204695314249228699364199878498731592504706 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_3) hq pr4507872287 hd with rfl | hd
  · exact test_ne numeral72_5 7 237 47518622620521391203622026718175987122919909834511292318569914 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr7417830568298687356169532737773335485938168878318965394719 hd with rfl | hd
  · exact test_ne numeral72_5 7 237 28877429870522 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
