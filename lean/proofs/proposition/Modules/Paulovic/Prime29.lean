import Paulovic.Prime28

private abbrev numeral72_0 : ℕ := 608171080662259346468752925545232592975698
private abbrev numeral72_1 : ℕ := 1216342161324518692937505851090465185951397
private abbrev numeral72_2 : ℕ := 54708031158019728651659277727818195711016096734234638627163758687390
private abbrev numeral72_3 : ℕ := 136770077895049321629148194319545489277540241835586596567909396718475
private abbrev numeral72_4 : ℕ := 273540155790098643258296388639090978555080483671173193135818793436951
private abbrev numeral72_5 : ℕ := 484249611635522218293012038755771195382882818290195800702149076973473255664369418566934586628758660
private abbrev numeral72_6 : ℕ := 968499223271044436586024077511542390765765636580391601404298153946946511328738837133869173257517321

namespace Prefix
theorem pr349 : Nat.Prime 349 := by norm_num
theorem pr360169 : Nat.Prime 360169 := by
  apply lucas_primality 360169 (7 : ZMod 360169)
  · exact test_eq 360169 7 19 360168 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 180084) hq pr2 hd with rfl | hd
  · exact test_ne 360169 7 19 180084 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 90042) hq pr2 hd with rfl | hd
  · exact test_ne 360169 7 19 180084 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 45021) hq pr2 hd with rfl | hd
  · exact test_ne 360169 7 19 180084 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 15007) hq pr3 hd with rfl | hd
  · exact test_ne 360169 7 19 120056 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 349) hq pr43 hd with rfl | hd
  · exact test_ne 360169 7 19 8376 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr349 hd with rfl | hd
  · exact test_ne 360169 7 19 1032 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr709777 : Nat.Prime 709777 := by
  apply lucas_primality 709777 (5 : ZMod 709777)
  · exact test_eq 709777 5 20 709776 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 354888) hq pr2 hd with rfl | hd
  · exact test_ne 709777 5 20 354888 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 177444) hq pr2 hd with rfl | hd
  · exact test_ne 709777 5 20 354888 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 88722) hq pr2 hd with rfl | hd
  · exact test_ne 709777 5 20 354888 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 44361) hq pr2 hd with rfl | hd
  · exact test_ne 709777 5 20 354888 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14787) hq pr3 hd with rfl | hd
  · exact test_ne 709777 5 20 236592 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4929) hq pr3 hd with rfl | hd
  · exact test_ne 709777 5 20 236592 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1643) hq pr3 hd with rfl | hd
  · exact test_ne 709777 5 20 236592 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 53) hq pr31 hd with rfl | hd
  · exact test_ne 709777 5 20 22896 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr53 hd with rfl | hd
  · exact test_ne 709777 5 20 13392 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr991 : Nat.Prime 991 := by norm_num
theorem pr5520901 : Nat.Prime 5520901 := by
  apply lucas_primality 5520901 (2 : ZMod 5520901)
  · exact test_eq 5520901 2 23 5520900 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2760450) hq pr2 hd with rfl | hd
  · exact test_ne 5520901 2 23 2760450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1380225) hq pr2 hd with rfl | hd
  · exact test_ne 5520901 2 23 2760450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 460075) hq pr3 hd with rfl | hd
  · exact test_ne 5520901 2 23 1840300 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 92015) hq pr5 hd with rfl | hd
  · exact test_ne 5520901 2 23 1104180 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18403) hq pr5 hd with rfl | hd
  · exact test_ne 5520901 2 23 1104180 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2629) hq pr7 hd with rfl | hd
  · exact test_ne 5520901 2 23 788700 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 239) hq pr11 hd with rfl | hd
  · exact test_ne 5520901 2 23 501900 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr239 hd with rfl | hd
  · exact test_ne 5520901 2 23 23100 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr87539406257 : Nat.Prime 87539406257 := by
  apply lucas_primality 87539406257 (3 : ZMod 87539406257)
  · exact test_eq 87539406257 3 37 87539406256 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 43769703128) hq pr2 hd with rfl | hd
  · exact test_ne 87539406257 3 37 43769703128 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 21884851564) hq pr2 hd with rfl | hd
  · exact test_ne 87539406257 3 37 43769703128 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10942425782) hq pr2 hd with rfl | hd
  · exact test_ne 87539406257 3 37 43769703128 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5471212891) hq pr2 hd with rfl | hd
  · exact test_ne 87539406257 3 37 43769703128 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5520901) hq pr991 hd with rfl | hd
  · exact test_ne 87539406257 3 37 88334416 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr5520901 hd with rfl | hd
  · exact test_ne 87539406257 3 37 15856 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1511 : Nat.Prime 1511 := by norm_num
theorem pr214592221 : Nat.Prime 214592221 := by
  apply lucas_primality 214592221 (2 : ZMod 214592221)
  · exact test_eq 214592221 2 28 214592220 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 107296110) hq pr2 hd with rfl | hd
  · exact test_ne 214592221 2 28 107296110 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 53648055) hq pr2 hd with rfl | hd
  · exact test_ne 214592221 2 28 107296110 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17882685) hq pr3 hd with rfl | hd
  · exact test_ne 214592221 2 28 71530740 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5960895) hq pr3 hd with rfl | hd
  · exact test_ne 214592221 2 28 71530740 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1986965) hq pr3 hd with rfl | hd
  · exact test_ne 214592221 2 28 71530740 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 397393) hq pr5 hd with rfl | hd
  · exact test_ne 214592221 2 28 42918444 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1511) hq pr263 hd with rfl | hd
  · exact test_ne 214592221 2 28 815940 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1511 hd with rfl | hd
  · exact test_ne 214592221 2 28 142020 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5639 : Nat.Prime 5639 := by norm_num
theorem pr7001 : Nat.Prime 7001 := by norm_num
theorem pr1439 : Nat.Prime 1439 := by norm_num
theorem pr25903 : Nat.Prime 25903 := by
  apply lucas_primality 25903 (5 : ZMod 25903)
  · exact test_eq 25903 5 15 25902 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 12951) hq pr2 hd with rfl | hd
  · exact test_ne 25903 5 15 12951 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4317) hq pr3 hd with rfl | hd
  · exact test_ne 25903 5 15 8634 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1439) hq pr3 hd with rfl | hd
  · exact test_ne 25903 5 15 8634 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1439 hd with rfl | hd
  · exact test_ne 25903 5 15 18 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr10155426569 : Nat.Prime 10155426569 := by
  apply lucas_primality 10155426569 (3 : ZMod 10155426569)
  · exact test_eq 10155426569 3 34 10155426568 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5077713284) hq pr2 hd with rfl | hd
  · exact test_ne 10155426569 3 34 5077713284 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2538856642) hq pr2 hd with rfl | hd
  · exact test_ne 10155426569 3 34 5077713284 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1269428321) hq pr2 hd with rfl | hd
  · exact test_ne 10155426569 3 34 5077713284 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 181346903) hq pr7 hd with rfl | hd
  · exact test_ne 10155426569 3 34 1450775224 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 25903) hq pr7001 hd with rfl | hd
  · exact test_ne 10155426569 3 34 1450568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr25903 hd with rfl | hd
  · exact test_ne 10155426569 3 34 392056 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr73733608709821147587667 : Nat.Prime 73733608709821147587667 := by
  apply lucas_primality 73733608709821147587667 (2 : ZMod 73733608709821147587667)
  · exact test_eq 73733608709821147587667 2 76 73733608709821147587666 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 36866804354910573793833) hq pr2 hd with rfl | hd
  · exact test_ne 73733608709821147587667 2 76 36866804354910573793833 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12288934784970191264611) hq pr3 hd with rfl | hd
  · exact test_ne 73733608709821147587667 2 76 24577869569940382529222 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 57266450422591) hq pr214592221 hd with rfl | hd
  · exact test_ne 73733608709821147587667 2 76 343598702535546 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10155426569) hq pr5639 hd with rfl | hd
  · exact test_ne 73733608709821147587667 2 76 13075653255864718494 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr10155426569 hd with rfl | hd
  · exact test_ne 73733608709821147587667 2 76 7260513205314 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr661 : Nat.Prime 661 := by norm_num
theorem pr971 : Nat.Prime 971 := by norm_num
theorem pr3061 : Nat.Prime 3061 := by norm_num
theorem pr3929289383 : Nat.Prime 3929289383 := by
  apply lucas_primality 3929289383 (5 : ZMod 3929289383)
  · exact test_eq 3929289383 5 32 3929289382 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1964644691) hq pr2 hd with rfl | hd
  · exact test_ne 3929289383 5 32 1964644691 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2972231) hq pr661 hd with rfl | hd
  · exact test_ne 3929289383 5 32 5944462 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3061) hq pr971 hd with rfl | hd
  · exact test_ne 3929289383 5 32 4046642 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3061 hd with rfl | hd
  · exact test_ne 3929289383 5 32 1283662 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr10427 : Nat.Prime 10427 := by
  apply lucas_primality 10427 (2 : ZMod 10427)
  · exact test_eq 10427 2 14 10426 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5213) hq pr2 hd with rfl | hd
  · exact test_ne 10427 2 14 5213 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 401) hq pr13 hd with rfl | hd
  · exact test_ne 10427 2 14 802 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr401 hd with rfl | hd
  · exact test_ne 10427 2 14 26 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr13388269 : Nat.Prime 13388269 := by
  apply lucas_primality 13388269 (6 : ZMod 13388269)
  · exact test_eq 13388269 6 24 13388268 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 6694134) hq pr2 hd with rfl | hd
  · exact test_ne 13388269 6 24 6694134 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3347067) hq pr2 hd with rfl | hd
  · exact test_ne 13388269 6 24 6694134 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1115689) hq pr3 hd with rfl | hd
  · exact test_ne 13388269 6 24 4462756 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10427) hq pr107 hd with rfl | hd
  · exact test_ne 13388269 6 24 125124 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr10427 hd with rfl | hd
  · exact test_ne 13388269 6 24 1284 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr499 : Nat.Prime 499 := by norm_num
theorem pr26947 : Nat.Prime 26947 := by
  apply lucas_primality 26947 (2 : ZMod 26947)
  · exact test_eq 26947 2 15 26946 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 13473) hq pr2 hd with rfl | hd
  · exact test_ne 26947 2 15 13473 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4491) hq pr3 hd with rfl | hd
  · exact test_ne 26947 2 15 8982 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1497) hq pr3 hd with rfl | hd
  · exact test_ne 26947 2 15 8982 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 499) hq pr3 hd with rfl | hd
  · exact test_ne 26947 2 15 8982 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr499 hd with rfl | hd
  · exact test_ne 26947 2 15 54 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1409 : Nat.Prime 1409 := by norm_num
theorem pr11273 : Nat.Prime 11273 := by
  apply lucas_primality 11273 (3 : ZMod 11273)
  · exact test_eq 11273 3 14 11272 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5636) hq pr2 hd with rfl | hd
  · exact test_ne 11273 3 14 5636 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2818) hq pr2 hd with rfl | hd
  · exact test_ne 11273 3 14 5636 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1409) hq pr2 hd with rfl | hd
  · exact test_ne 11273 3 14 5636 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1409 hd with rfl | hd
  · exact test_ne 11273 3 14 8 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr157823 : Nat.Prime 157823 := by
  apply lucas_primality 157823 (5 : ZMod 157823)
  · exact test_eq 157823 5 18 157822 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 78911) hq pr2 hd with rfl | hd
  · exact test_ne 157823 5 18 78911 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11273) hq pr7 hd with rfl | hd
  · exact test_ne 157823 5 18 22546 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr11273 hd with rfl | hd
  · exact test_ne 157823 5 18 14 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1307090087 : Nat.Prime 1307090087 := by
  apply lucas_primality 1307090087 (5 : ZMod 1307090087)
  · exact test_eq 1307090087 5 31 1307090086 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 653545043) hq pr2 hd with rfl | hd
  · exact test_ne 1307090087 5 31 653545043 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 15940123) hq pr41 hd with rfl | hd
  · exact test_ne 1307090087 5 31 31880246 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 157823) hq pr101 hd with rfl | hd
  · exact test_ne 1307090087 5 31 12941486 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr157823 hd with rfl | hd
  · exact test_ne 1307090087 5 31 8282 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr769 : Nat.Prime 769 := by norm_num
theorem pr99971 : Nat.Prime 99971 := by
  apply lucas_primality 99971 (2 : ZMod 99971)
  · exact test_eq 99971 2 17 99970 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 49985) hq pr2 hd with rfl | hd
  · exact test_ne 99971 2 17 49985 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9997) hq pr5 hd with rfl | hd
  · exact test_ne 99971 2 17 19994 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 769) hq pr13 hd with rfl | hd
  · exact test_ne 99971 2 17 7690 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr769 hd with rfl | hd
  · exact test_ne 99971 2 17 130 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr284917351 : Nat.Prime 284917351 := by
  apply lucas_primality 284917351 (11 : ZMod 284917351)
  · exact test_eq 284917351 11 29 284917350 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 142458675) hq pr2 hd with rfl | hd
  · exact test_ne 284917351 11 29 142458675 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 47486225) hq pr3 hd with rfl | hd
  · exact test_ne 284917351 11 29 94972450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9497245) hq pr5 hd with rfl | hd
  · exact test_ne 284917351 11 29 56983470 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1899449) hq pr5 hd with rfl | hd
  · exact test_ne 284917351 11 29 56983470 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 99971) hq pr19 hd with rfl | hd
  · exact test_ne 284917351 11 29 14995650 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr99971 hd with rfl | hd
  · exact test_ne 284917351 11 29 2850 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1709504107 : Nat.Prime 1709504107 := by
  apply lucas_primality 1709504107 (2 : ZMod 1709504107)
  · exact test_eq 1709504107 2 31 1709504106 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 854752053) hq pr2 hd with rfl | hd
  · exact test_ne 1709504107 2 31 854752053 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 284917351) hq pr3 hd with rfl | hd
  · exact test_ne 1709504107 2 31 569834702 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr284917351 hd with rfl | hd
  · exact test_ne 1709504107 2 31 6 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr82056197137 : Nat.Prime 82056197137 := by
  apply lucas_primality 82056197137 (7 : ZMod 82056197137)
  · exact test_eq 82056197137 7 37 82056197136 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 41028098568) hq pr2 hd with rfl | hd
  · exact test_ne 82056197137 7 37 41028098568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 20514049284) hq pr2 hd with rfl | hd
  · exact test_ne 82056197137 7 37 41028098568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10257024642) hq pr2 hd with rfl | hd
  · exact test_ne 82056197137 7 37 41028098568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5128512321) hq pr2 hd with rfl | hd
  · exact test_ne 82056197137 7 37 41028098568 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1709504107) hq pr3 hd with rfl | hd
  · exact test_ne 82056197137 7 37 27352065712 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1709504107 hd with rfl | hd
  · exact test_ne 82056197137 7 37 48 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5780392446916688778648587 : Nat.Prime 5780392446916688778648587 := by
  apply lucas_primality 5780392446916688778648587 (2 : ZMod 5780392446916688778648587)
  · exact test_eq 5780392446916688778648587 2 83 5780392446916688778648586 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2890196223458344389324293) hq pr2 hd with rfl | hd
  · exact test_ne 5780392446916688778648587 2 83 2890196223458344389324293 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 107254841854690480919) hq pr26947 hd with rfl | hd
  · exact test_ne 5780392446916688778648587 2 83 214509683709380961838 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 82056197137) hq pr1307090087 hd with rfl | hd
  · exact test_ne 5780392446916688778648587 2 83 4422336688501478 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr82056197137 hd with rfl | hd
  · exact test_ne 5780392446916688778648587 2 83 70444313148778 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1216342161324518692937505851090465185951397 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (2 : ZMod numeral72_1)
  · exact test_eq numeral72_1 2 140 1216342161324518692937505851090465185951396 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 2 140 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 304085540331129673234376462772616296487849) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 2 140 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 77389449004888849957828739225903) hq pr3929289383 hd with rfl | hd
  · exact test_ne numeral72_1 2 140 309557796019555399831314956903612 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5780392446916688778648587) hq pr13388269 hd with rfl | hd
  · exact test_ne numeral72_1 2 140 90851338684972545213836519948207284 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr5780392446916688778648587 hd with rfl | hd
  · exact test_ne numeral72_1 2 140 210425532953792108 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr273540155790098643258296388639090978555080483671173193135818793436951 : Nat.Prime numeral72_4 := by
  apply lucas_primality numeral72_4 (7 : ZMod numeral72_4)
  · exact test_eq numeral72_4 7 228 273540155790098643258296388639090978555080483671173193135818793436950 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_3) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 7 228 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 27354015579009864325829638863909097855508048367117319313581879343695) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_4 7 228 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5470803115801972865165927772781819571101609673423463862716375868739) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_4 7 228 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 89685296980360210904359471684947861821337863498745309224858620799) hq pr61 hd with rfl | hd
  · exact test_ne numeral72_4 7 228 4484264849018010545217973584247393091066893174937265461242931039950 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_1) hq pr73733608709821147587667 hd with rfl | hd
  · exact test_ne numeral72_4 7 228 3709843592039782013459392845825918817151760850 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1216342161324518692937505851090465185951397 hd with rfl | hd
  · exact test_ne numeral72_4 7 228 224887506564954500142384350 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr968499223271044436586024077511542390765765636580391601404298153946946511328738837133869173257517321 : Nat.Prime numeral72_6 := by
  apply lucas_primality numeral72_6 (6 : ZMod numeral72_6)
  · exact test_eq numeral72_6 6 329 968499223271044436586024077511542390765765636580391601404298153946946511328738837133869173257517320 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_5) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 242124805817761109146506019377885597691441409145097900351074538486736627832184709283467293314379330) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 121062402908880554573253009688942798845720704572548950175537269243368313916092354641733646657189665) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 24212480581776110914650601937788559769144140914509790035107453848673662783218470928346729331437933) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 193699844654208887317204815502308478153153127316078320280859630789389302265747767426773834651503464 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1274341083251374258665821154620450514165481100763673159742497570982824357011498469912985754286207) hq pr19 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 50973643330054970346632846184818020566619244030546926389699902839312974280459938796519430171448280 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7119223928778627143384475724136595051203805032199291395209483636775555067103343407335115945733) hq pr179 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 5410610185871756628972201550343812238914891824471461460359207563949421850998540989574688118757080 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6121430721219799779350366056867235641619780767153303005339194872549918372401842998568457391) hq pr1163 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 832759435314741561982823798376218736685954975563535340846344070461690895381546721525252943471640 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16995995549921841633650775210712847695442363910145801013799618713853547563510027233239) hq pr360169 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 2689013277853020211584073247590832055967519793709041037413820050995356378057908473893836430280 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23945542825312515950292521750793344522916865311422884953724365137012818904402407) hq pr709777 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 1364511985132012500526255538727716438776919562877342603950674865411173525387183350733919489160 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_4) hq pr87539406257 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 11063579988510595782872926523092928850018503919544942926403313975665939743554946249466760 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr273540155790098643258296388639090978555080483671173193135818793436951 hd with rfl | hd
  · exact test_ne numeral72_6 6 329 3540610776043512390816408843320 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
