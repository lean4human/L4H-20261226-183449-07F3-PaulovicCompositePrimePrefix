import Paulovic.Prime26

private abbrev numeral72_0 : ℕ := 25711123255199120231273456037958221894995213909796
private abbrev numeral72_1 : ℕ := 94274118602396774181336005472513480281649117669252
private abbrev numeral72_2 : ℕ := 141411177903595161272004008208770220422473676503878
private abbrev numeral72_3 : ℕ := 282822355807190322544008016417540440844947353007757
private abbrev numeral72_4 : ℕ := 808559797038887091382913039434742228880985172471722419886109
private abbrev numeral72_5 : ℕ := 1617119594077774182765826078869484457761970344943444839772219
private abbrev numeral72_6 : ℕ := 87440331584772807953323694713438639451907227518922067169067665386589520166947585152741182
private abbrev numeral72_7 : ℕ := 131160497377159211929985542070157959177860841278383100753601498079884280250421377729111773
private abbrev numeral72_8 : ℕ := 262320994754318423859971084140315918355721682556766201507202996159768560500842755458223547

namespace Prefix
theorem pr149 : Nat.Prime 149 := by norm_num
theorem pr17881 : Nat.Prime 17881 := by
  apply lucas_primality 17881 (7 : ZMod 17881)
  · exact test_eq 17881 7 15 17880 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 8940) hq pr2 hd with rfl | hd
  · exact test_ne 17881 7 15 8940 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4470) hq pr2 hd with rfl | hd
  · exact test_ne 17881 7 15 8940 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2235) hq pr2 hd with rfl | hd
  · exact test_ne 17881 7 15 8940 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 745) hq pr3 hd with rfl | hd
  · exact test_ne 17881 7 15 5960 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 149) hq pr5 hd with rfl | hd
  · exact test_ne 17881 7 15 3576 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr149 hd with rfl | hd
  · exact test_ne 17881 7 15 120 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr17137 : Nat.Prime 17137 := by
  apply lucas_primality 17137 (5 : ZMod 17137)
  · exact test_eq 17137 5 15 17136 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 8568) hq pr2 hd with rfl | hd
  · exact test_ne 17137 5 15 8568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4284) hq pr2 hd with rfl | hd
  · exact test_ne 17137 5 15 8568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2142) hq pr2 hd with rfl | hd
  · exact test_ne 17137 5 15 8568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1071) hq pr2 hd with rfl | hd
  · exact test_ne 17137 5 15 8568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 357) hq pr3 hd with rfl | hd
  · exact test_ne 17137 5 15 5712 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 119) hq pr3 hd with rfl | hd
  · exact test_ne 17137 5 15 5712 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17) hq pr7 hd with rfl | hd
  · exact test_ne 17137 5 15 2448 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr17 hd with rfl | hd
  · exact test_ne 17137 5 15 1008 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1028221 : Nat.Prime 1028221 := by
  apply lucas_primality 1028221 (7 : ZMod 1028221)
  · exact test_eq 1028221 7 20 1028220 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 514110) hq pr2 hd with rfl | hd
  · exact test_ne 1028221 7 20 514110 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 257055) hq pr2 hd with rfl | hd
  · exact test_ne 1028221 7 20 514110 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 85685) hq pr3 hd with rfl | hd
  · exact test_ne 1028221 7 20 342740 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17137) hq pr5 hd with rfl | hd
  · exact test_ne 1028221 7 20 205644 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr17137 hd with rfl | hd
  · exact test_ne 1028221 7 20 60 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr6169327 : Nat.Prime 6169327 := by
  apply lucas_primality 6169327 (3 : ZMod 6169327)
  · exact test_eq 6169327 3 23 6169326 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 3084663) hq pr2 hd with rfl | hd
  · exact test_ne 6169327 3 23 3084663 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1028221) hq pr3 hd with rfl | hd
  · exact test_ne 6169327 3 23 2056442 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1028221 hd with rfl | hd
  · exact test_ne 6169327 3 23 6 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5737 : Nat.Prime 5737 := by norm_num
theorem pr56727457 : Nat.Prime 56727457 := by
  apply lucas_primality 56727457 (5 : ZMod 56727457)
  · exact test_eq 56727457 5 26 56727456 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 28363728) hq pr2 hd with rfl | hd
  · exact test_ne 56727457 5 26 28363728 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14181864) hq pr2 hd with rfl | hd
  · exact test_ne 56727457 5 26 28363728 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7090932) hq pr2 hd with rfl | hd
  · exact test_ne 56727457 5 26 28363728 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3545466) hq pr2 hd with rfl | hd
  · exact test_ne 56727457 5 26 28363728 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1772733) hq pr2 hd with rfl | hd
  · exact test_ne 56727457 5 26 28363728 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 590911) hq pr3 hd with rfl | hd
  · exact test_ne 56727457 5 26 18909152 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5737) hq pr103 hd with rfl | hd
  · exact test_ne 56727457 5 26 550752 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr5737 hd with rfl | hd
  · exact test_ne 56727457 5 26 9888 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3970921991 : Nat.Prime 3970921991 := by
  apply lucas_primality 3970921991 (7 : ZMod 3970921991)
  · exact test_eq 3970921991 7 32 3970921990 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1985460995) hq pr2 hd with rfl | hd
  · exact test_ne 3970921991 7 32 1985460995 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 397092199) hq pr5 hd with rfl | hd
  · exact test_ne 3970921991 7 32 794184398 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 56727457) hq pr7 hd with rfl | hd
  · exact test_ne 3970921991 7 32 567274570 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr56727457 hd with rfl | hd
  · exact test_ne 3970921991 7 32 70 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr7941843983 : Nat.Prime 7941843983 := by
  apply lucas_primality 7941843983 (5 : ZMod 7941843983)
  · exact test_eq 7941843983 5 33 7941843982 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 3970921991) hq pr2 hd with rfl | hd
  · exact test_ne 7941843983 5 33 3970921991 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3970921991 hd with rfl | hd
  · exact test_ne 7941843983 5 33 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2775467316393417617202529 : Nat.Prime 2775467316393417617202529 := by
  apply lucas_primality 2775467316393417617202529 (19 : ZMod 2775467316393417617202529)
  · exact test_eq 2775467316393417617202529 19 82 2775467316393417617202528 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1387733658196708808601264) hq pr2 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 1387733658196708808601264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 693866829098354404300632) hq pr2 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 1387733658196708808601264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 346933414549177202150316) hq pr2 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 1387733658196708808601264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 173466707274588601075158) hq pr2 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 1387733658196708808601264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 86733353637294300537579) hq pr2 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 1387733658196708808601264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 28911117879098100179193) hq pr3 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 925155772131139205734176 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9637039293032700059731) hq pr3 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 925155772131139205734176 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 876094481184790914521) hq pr11 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 252315210581219783382048 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 48995832514109441) hq pr17881 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 155218797404698709088 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7941843983) hq pr6169327 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 449881699639752864 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr7941843983 hd with rfl | hd
  · exact test_ne 2775467316393417617202529 19 82 349473915923616 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr787 : Nat.Prime 787 := by norm_num
theorem pr330241 : Nat.Prime 330241 := by
  apply lucas_primality 330241 (11 : ZMod 330241)
  · exact test_eq 330241 11 19 330240 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 165120) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 82560) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 41280) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 20640) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10320) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5160) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2580) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1290) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 645) hq pr2 hd with rfl | hd
  · exact test_ne 330241 11 19 165120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 215) hq pr3 hd with rfl | hd
  · exact test_ne 330241 11 19 110080 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 43) hq pr5 hd with rfl | hd
  · exact test_ne 330241 11 19 66048 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr43 hd with rfl | hd
  · exact test_ne 330241 11 19 7680 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1619 : Nat.Prime 1619 := by norm_num
theorem pr4165547 : Nat.Prime 4165547 := by
  apply lucas_primality 4165547 (2 : ZMod 4165547)
  · exact test_eq 4165547 2 22 4165546 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2082773) hq pr2 hd with rfl | hd
  · exact test_ne 4165547 2 22 2082773 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 297539) hq pr7 hd with rfl | hd
  · exact test_ne 4165547 2 22 595078 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27049) hq pr11 hd with rfl | hd
  · exact test_ne 4165547 2 22 378686 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2459) hq pr11 hd with rfl | hd
  · exact test_ne 4165547 2 22 378686 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2459 hd with rfl | hd
  · exact test_ne 4165547 2 22 1694 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4373443 : Nat.Prime 4373443 := by
  apply lucas_primality 4373443 (2 : ZMod 4373443)
  · exact test_eq 4373443 2 23 4373442 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2186721) hq pr2 hd with rfl | hd
  · exact test_ne 4373443 2 23 2186721 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 728907) hq pr3 hd with rfl | hd
  · exact test_ne 4373443 2 23 1457814 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 242969) hq pr3 hd with rfl | hd
  · exact test_ne 4373443 2 23 1457814 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1061) hq pr229 hd with rfl | hd
  · exact test_ne 4373443 2 23 19098 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1061 hd with rfl | hd
  · exact test_ne 4373443 2 23 4122 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2335418563 : Nat.Prime 2335418563 := by
  apply lucas_primality 2335418563 (5 : ZMod 2335418563)
  · exact test_eq 2335418563 5 32 2335418562 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1167709281) hq pr2 hd with rfl | hd
  · exact test_ne 2335418563 5 32 1167709281 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 389236427) hq pr3 hd with rfl | hd
  · exact test_ne 2335418563 5 32 778472854 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4373443) hq pr89 hd with rfl | hd
  · exact test_ne 2335418563 5 32 26240658 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4373443 hd with rfl | hd
  · exact test_ne 2335418563 5 32 534 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr291848873665468831 : Nat.Prime 291848873665468831 := by
  apply lucas_primality 291848873665468831 (3 : ZMod 291848873665468831)
  · exact test_eq 291848873665468831 3 59 291848873665468830 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 145924436832734415) hq pr2 hd with rfl | hd
  · exact test_ne 291848873665468831 3 59 145924436832734415 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 48641478944244805) hq pr3 hd with rfl | hd
  · exact test_ne 291848873665468831 3 59 97282957888489610 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9728295788848961) hq pr5 hd with rfl | hd
  · exact test_ne 291848873665468831 3 59 58369774733093766 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2335418563) hq pr4165547 hd with rfl | hd
  · exact test_ne 291848873665468831 3 59 70062556890 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2335418563 hd with rfl | hd
  · exact test_ne 291848873665468831 3 59 124966410 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr379 : Nat.Prime 379 := by norm_num
theorem pr19709 : Nat.Prime 19709 := by
  apply lucas_primality 19709 (2 : ZMod 19709)
  · exact test_eq 19709 2 15 19708 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 9854) hq pr2 hd with rfl | hd
  · exact test_ne 19709 2 15 9854 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4927) hq pr2 hd with rfl | hd
  · exact test_ne 19709 2 15 9854 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 379) hq pr13 hd with rfl | hd
  · exact test_ne 19709 2 15 1516 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr379 hd with rfl | hd
  · exact test_ne 19709 2 15 52 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr241 : Nat.Prime 241 := by norm_num
theorem pr3121 : Nat.Prime 3121 := by norm_num
theorem pr3413 : Nat.Prime 3413 := by norm_num
theorem pr5309 : Nat.Prime 5309 := by norm_num
theorem pr434870809 : Nat.Prime 434870809 := by
  apply lucas_primality 434870809 (11 : ZMod 434870809)
  · exact test_eq 434870809 11 29 434870808 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 217435404) hq pr2 hd with rfl | hd
  · exact test_ne 434870809 11 29 217435404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 108717702) hq pr2 hd with rfl | hd
  · exact test_ne 434870809 11 29 217435404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 54358851) hq pr2 hd with rfl | hd
  · exact test_ne 434870809 11 29 217435404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18119617) hq pr3 hd with rfl | hd
  · exact test_ne 434870809 11 29 144956936 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5309) hq pr3413 hd with rfl | hd
  · exact test_ne 434870809 11 29 127416 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr5309 hd with rfl | hd
  · exact test_ne 434870809 11 29 81912 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr339307948722251 : Nat.Prime 339307948722251 := by
  apply lucas_primality 339307948722251 (2 : ZMod 339307948722251)
  · exact test_eq 339307948722251 2 49 339307948722250 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 169653974361125) hq pr2 hd with rfl | hd
  · exact test_ne 339307948722251 2 49 169653974361125 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 33930794872225) hq pr5 hd with rfl | hd
  · exact test_ne 339307948722251 2 49 67861589744450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6786158974445) hq pr5 hd with rfl | hd
  · exact test_ne 339307948722251 2 49 67861589744450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1357231794889) hq pr5 hd with rfl | hd
  · exact test_ne 339307948722251 2 49 67861589744450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 434870809) hq pr3121 hd with rfl | hd
  · exact test_ne 339307948722251 2 49 108717702250 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr434870809 hd with rfl | hd
  · exact test_ne 339307948722251 2 49 780250 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3485992182821123991331 : Nat.Prime 3485992182821123991331 := by
  apply lucas_primality 3485992182821123991331 (2 : ZMod 3485992182821123991331)
  · exact test_eq 3485992182821123991331 2 72 3485992182821123991330 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1742996091410561995665) hq pr2 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 1742996091410561995665 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 580998697136853998555) hq pr3 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 1161997394273707997110 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 116199739427370799711) hq pr5 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 697198436564224798266 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16599962775338685673) hq pr7 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 497998883260160570190 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2371423253619812239) hq pr7 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 497998883260160570190 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 81773215642062491) hq pr29 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 120206626993831861770 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 339307948722251) hq pr241 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 14464697854029560130 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr339307948722251 hd with rfl | hd
  · exact test_ne 3485992182821123991331 2 72 10273830 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr137410839862443065490285359 : Nat.Prime 137410839862443065490285359 := by
  apply lucas_primality 137410839862443065490285359 (7 : ZMod 137410839862443065490285359)
  · exact test_eq 137410839862443065490285359 7 87 137410839862443065490285358 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 68705419931221532745142679) hq pr2 hd with rfl | hd
  · exact test_ne 137410839862443065490285359 7 87 68705419931221532745142679 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3485992182821123991331) hq pr19709 hd with rfl | hd
  · exact test_ne 137410839862443065490285359 7 87 6971984365642247982662 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3485992182821123991331 hd with rfl | hd
  · exact test_ne 137410839862443065490285359 7 87 39418 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr282822355807190322544008016417540440844947353007757 : Nat.Prime numeral72_3 := by
  apply lucas_primality numeral72_3 (2 : ZMod numeral72_3)
  · exact test_eq numeral72_3 2 168 282822355807190322544008016417540440844947353007756 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_2) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 70705588951797580636002004104385110211236838251939) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23568529650599193545334001368128370070412279417313) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7856176550199731181778000456042790023470759805771) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 714197868199975561979818223276617274860978164161) hq pr11 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 64927078927270505634528929388783388623725287651) hq pr11 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 40103198843280114659993162068427046710145329) hq pr1619 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 174689534161328179458930213970068215469393053124 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 137410839862443065490285359) hq pr291848873665468831 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 969071260255658427113330815538676 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr137410839862443065490285359 hd with rfl | hd
  · exact test_ne numeral72_3 2 168 2058224490078900426866484 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1617119594077774182765826078869484457761970344943444839772219 : Nat.Prime numeral72_5 := by
  apply lucas_primality numeral72_5 (2 : ZMod numeral72_5)
  · exact test_eq numeral72_5 2 201 1617119594077774182765826078869484457761970344943444839772218 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_4) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_5 2 201 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 73505436094444281034810276312249293534635015679247492716919) hq pr11 hd with rfl | hd
  · exact test_ne numeral72_5 2 201 147010872188888562069620552624498587069270031358494985433838 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 93399537604122339307255751349744972725076258804634679437) hq pr787 hd with rfl | hd
  · exact test_ne numeral72_5 2 201 2054789827290691464759626529694389399951677693701962947614 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_3) hq pr330241 hd with rfl | hd
  · exact test_ne numeral72_5 2 201 4896786268445693244526954796253295192789418469976304698 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr282822355807190322544008016417540440844947353007757 hd with rfl | hd
  · exact test_ne numeral72_5 2 201 5717792674 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr262320994754318423859971084140315918355721682556766201507202996159768560500842755458223547 : Nat.Prime numeral72_8 := by
  apply lucas_primality numeral72_8 (7 : ZMod numeral72_8)
  · exact test_eq numeral72_8 7 298 262320994754318423859971084140315918355721682556766201507202996159768560500842755458223546 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_7) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_8 7 298 numeral72_7 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 43720165792386403976661847356719319725953613759461033584533832693294760083473792576370591) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_8 7 298 numeral72_6 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14573388597462134658887282452239773241984537919820344528177944231098253361157930858790197) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_8 7 298 numeral72_6 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 857258152791890274052193085425869014234384583518843795775173190064603138891642991693541) hq pr17 hd with rfl | hd
  · exact test_ne numeral72_8 7 298 15430646750254024932939475537665642256218922503339188323953117421162856500049573850483738 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4488262580062252743728759609559523634734997819470386365315042879919388161736350741851) hq pr191 hd with rfl | hd
  · exact test_ne numeral72_8 7 298 1373408349499049339581000440525214232228909332757938227786403121255332777491323327006406 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_5) hq pr2775467316393417617202529 hd with rfl | hd
  · exact test_ne numeral72_8 7 298 94514171795469589885931471005605888618356118780564577105327111674 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1617119594077774182765826078869484457761970344943444839772219 hd with rfl | hd
  · exact test_ne numeral72_8 7 298 162214962773929686055019009934 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
