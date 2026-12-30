import Paulovic.Prime13

private abbrev numeral72_0 : ℕ := 5429885738201335555124496249635676
private abbrev numeral72_1 : ℕ := 8144828607302003332686744374453514
private abbrev numeral72_2 : ℕ := 16289657214604006665373488748907029

namespace Prefix
theorem pr37 : Nat.Prime 37 := by norm_num
theorem pr2383 : Nat.Prime 2383 := by norm_num
theorem pr89 : Nat.Prime 89 := by norm_num
theorem pr307 : Nat.Prime 307 := by norm_num
theorem pr710399 : Nat.Prime 710399 := by
  apply lucas_primality 710399 (7 : ZMod 710399)
  · exact test_eq 710399 7 20 710398 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 355199) hq pr2 hd with rfl | hd
  · exact test_ne 710399 7 20 355199 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27323) hq pr13 hd with rfl | hd
  · exact test_ne 710399 7 20 54646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 307) hq pr89 hd with rfl | hd
  · exact test_ne 710399 7 20 7982 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr307 hd with rfl | hd
  · exact test_ne 710399 7 20 2314 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr9945587 : Nat.Prime 9945587 := by
  apply lucas_primality 9945587 (2 : ZMod 9945587)
  · exact test_eq 9945587 2 24 9945586 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 4972793) hq pr2 hd with rfl | hd
  · exact test_ne 9945587 2 24 4972793 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 710399) hq pr7 hd with rfl | hd
  · exact test_ne 9945587 2 24 1420798 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr710399 hd with rfl | hd
  · exact test_ne 9945587 2 24 14 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1279 : Nat.Prime 1279 := by norm_num
theorem pr15349 : Nat.Prime 15349 := by
  apply lucas_primality 15349 (2 : ZMod 15349)
  · exact test_eq 15349 2 14 15348 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 7674) hq pr2 hd with rfl | hd
  · exact test_ne 15349 2 14 7674 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3837) hq pr2 hd with rfl | hd
  · exact test_ne 15349 2 14 7674 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1279) hq pr3 hd with rfl | hd
  · exact test_ne 15349 2 14 5116 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1279 hd with rfl | hd
  · exact test_ne 15349 2 14 12 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr761 : Nat.Prime 761 := by norm_num
theorem pr727 : Nat.Prime 727 := by norm_num
theorem pr196291 : Nat.Prime 196291 := by
  apply lucas_primality 196291 (3 : ZMod 196291)
  · exact test_eq 196291 3 18 196290 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 98145) hq pr2 hd with rfl | hd
  · exact test_ne 196291 3 18 98145 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 32715) hq pr3 hd with rfl | hd
  · exact test_ne 196291 3 18 65430 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10905) hq pr3 hd with rfl | hd
  · exact test_ne 196291 3 18 65430 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3635) hq pr3 hd with rfl | hd
  · exact test_ne 196291 3 18 65430 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 727) hq pr5 hd with rfl | hd
  · exact test_ne 196291 3 18 39258 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr727 hd with rfl | hd
  · exact test_ne 196291 3 18 270 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr298754903 : Nat.Prime 298754903 := by
  apply lucas_primality 298754903 (5 : ZMod 298754903)
  · exact test_eq 298754903 5 29 298754902 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 149377451) hq pr2 hd with rfl | hd
  · exact test_ne 298754903 5 29 149377451 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 196291) hq pr761 hd with rfl | hd
  · exact test_ne 298754903 5 29 392582 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr196291 hd with rfl | hd
  · exact test_ne 298754903 5 29 1522 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr201765916270469 : Nat.Prime 201765916270469 := by
  apply lucas_primality 201765916270469 (2 : ZMod 201765916270469)
  · exact test_eq 201765916270469 2 48 201765916270468 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 100882958135234) hq pr2 hd with rfl | hd
  · exact test_ne 201765916270469 2 48 100882958135234 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 50441479067617) hq pr2 hd with rfl | hd
  · exact test_ne 201765916270469 2 48 100882958135234 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4585589006147) hq pr11 hd with rfl | hd
  · exact test_ne 201765916270469 2 48 18342356024588 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 298754903) hq pr15349 hd with rfl | hd
  · exact test_ne 201765916270469 2 48 13145215732 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr298754903 hd with rfl | hd
  · exact test_ne 201765916270469 2 48 675356 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr403531832540939 : Nat.Prime 403531832540939 := by
  apply lucas_primality 403531832540939 (2 : ZMod 403531832540939)
  · exact test_eq 403531832540939 2 49 403531832540938 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 201765916270469) hq pr2 hd with rfl | hd
  · exact test_ne 403531832540939 2 49 201765916270469 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr201765916270469 hd with rfl | hd
  · exact test_ne 403531832540939 2 49 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr807063665081879 : Nat.Prime 807063665081879 := by
  apply lucas_primality 807063665081879 (7 : ZMod 807063665081879)
  · exact test_eq 807063665081879 7 50 807063665081878 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 403531832540939) hq pr2 hd with rfl | hd
  · exact test_ne 807063665081879 7 50 403531832540939 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr403531832540939 hd with rfl | hd
  · exact test_ne 807063665081879 7 50 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr955563379456944737 : Nat.Prime 955563379456944737 := by
  apply lucas_primality 955563379456944737 (3 : ZMod 955563379456944737)
  · exact test_eq 955563379456944737 3 60 955563379456944736 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 477781689728472368) hq pr2 hd with rfl | hd
  · exact test_ne 955563379456944737 3 60 477781689728472368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 238890844864236184) hq pr2 hd with rfl | hd
  · exact test_ne 955563379456944737 3 60 477781689728472368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 119445422432118092) hq pr2 hd with rfl | hd
  · exact test_ne 955563379456944737 3 60 477781689728472368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 59722711216059046) hq pr2 hd with rfl | hd
  · exact test_ne 955563379456944737 3 60 477781689728472368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 29861355608029523) hq pr2 hd with rfl | hd
  · exact test_ne 955563379456944737 3 60 477781689728472368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 807063665081879) hq pr37 hd with rfl | hd
  · exact test_ne 955563379456944737 3 60 25826037282620128 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr807063665081879 hd with rfl | hd
  · exact test_ne 955563379456944737 3 60 1184 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1710654970392550194484611421 : Nat.Prime 1710654970392550194484611421 := by
  apply lucas_primality 1710654970392550194484611421 (2 : ZMod 1710654970392550194484611421)
  · exact test_eq 1710654970392550194484611421 2 91 1710654970392550194484611420 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 855327485196275097242305710) hq pr2 hd with rfl | hd
  · exact test_ne 1710654970392550194484611421 2 91 855327485196275097242305710 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 427663742598137548621152855) hq pr2 hd with rfl | hd
  · exact test_ne 1710654970392550194484611421 2 91 855327485196275097242305710 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 142554580866045849540384285) hq pr3 hd with rfl | hd
  · exact test_ne 1710654970392550194484611421 2 91 570218323464183398161537140 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 47518193622015283180128095) hq pr3 hd with rfl | hd
  · exact test_ne 1710654970392550194484611421 2 91 570218323464183398161537140 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9503638724403056636025619) hq pr5 hd with rfl | hd
  · exact test_ne 1710654970392550194484611421 2 91 342130994078510038896922284 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 955563379456944737) hq pr9945587 hd with rfl | hd
  · exact test_ne 1710654970392550194484611421 2 91 172001408302250052660 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr955563379456944737 hd with rfl | hd
  · exact test_ne 1710654970392550194484611421 2 91 1790205660 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr16289657214604006665373488748907029 : Nat.Prime numeral72_2 := by
  apply lucas_primality numeral72_2 (2 : ZMod numeral72_2)
  · exact test_eq numeral72_2 2 114 16289657214604006665373488748907028 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_1) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4072414303651001666343372187226757) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1357471434550333888781124062408919) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 452490478183444629593708020802973) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 150830159394481543197902673600991) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4076490794445447113456829016243) hq pr37 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 440261005800108288253337533754244 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1710654970392550194484611421) hq pr2383 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 6835777261688630577160507238316 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1710654970392550194484611421 hd with rfl | hd
  · exact test_ne numeral72_2 2 114 9522468 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
