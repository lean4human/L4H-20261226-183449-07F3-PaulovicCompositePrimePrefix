import Paulovic.Prime27

private abbrev numeral72_0 : ℕ := 29504955646219867995019275276215946928773
private abbrev numeral72_1 : ℕ := 59009911292439735990038550552431893857547
private abbrev numeral72_2 : ℕ := 582243736709998561286607160594300396939408838637874814
private abbrev numeral72_3 : ℕ := 1164487473419997122573214321188600793878817677275749629
private abbrev numeral72_4 : ℕ := 58592991016223482797814144479587970086642429720711442719310321
private abbrev numeral72_5 : ℕ := 117185982032446965595628288959175940173284859441422885438620643
private abbrev numeral72_6 : ℕ := 7665937590202824459671864977374522240068432590197657089745746758274996527796378264131687831434
private abbrev numeral72_7 : ℕ := 15331875180405648919343729954749044480136865180395314179491493516549993055592756528263375662869

namespace Prefix
theorem pr286553 : Nat.Prime 286553 := by
  apply lucas_primality 286553 (3 : ZMod 286553)
  · exact test_eq 286553 3 19 286552 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 143276) hq pr2 hd with rfl | hd
  · exact test_ne 286553 3 19 143276 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 71638) hq pr2 hd with rfl | hd
  · exact test_ne 286553 3 19 143276 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 35819) hq pr2 hd with rfl | hd
  · exact test_ne 286553 3 19 143276 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5117) hq pr7 hd with rfl | hd
  · exact test_ne 286553 3 19 40936 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 731) hq pr7 hd with rfl | hd
  · exact test_ne 286553 3 19 40936 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 43) hq pr17 hd with rfl | hd
  · exact test_ne 286553 3 19 16856 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr43 hd with rfl | hd
  · exact test_ne 286553 3 19 6664 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr14407 : Nat.Prime 14407 := by
  apply lucas_primality 14407 (19 : ZMod 14407)
  · exact test_eq 14407 19 14 14406 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 7203) hq pr2 hd with rfl | hd
  · exact test_ne 14407 19 14 7203 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2401) hq pr3 hd with rfl | hd
  · exact test_ne 14407 19 14 4802 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 343) hq pr7 hd with rfl | hd
  · exact test_ne 14407 19 14 2058 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 49) hq pr7 hd with rfl | hd
  · exact test_ne 14407 19 14 2058 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7) hq pr7 hd with rfl | hd
  · exact test_ne 14407 19 14 2058 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr7 hd with rfl | hd
  · exact test_ne 14407 19 14 2058 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr345769 : Nat.Prime 345769 := by
  apply lucas_primality 345769 (11 : ZMod 345769)
  · exact test_eq 345769 11 19 345768 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 172884) hq pr2 hd with rfl | hd
  · exact test_ne 345769 11 19 172884 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 86442) hq pr2 hd with rfl | hd
  · exact test_ne 345769 11 19 172884 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 43221) hq pr2 hd with rfl | hd
  · exact test_ne 345769 11 19 172884 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14407) hq pr3 hd with rfl | hd
  · exact test_ne 345769 11 19 115256 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr14407 hd with rfl | hd
  · exact test_ne 345769 11 19 24 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1383077 : Nat.Prime 1383077 := by
  apply lucas_primality 1383077 (2 : ZMod 1383077)
  · exact test_eq 1383077 2 21 1383076 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 691538) hq pr2 hd with rfl | hd
  · exact test_ne 1383077 2 21 691538 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 345769) hq pr2 hd with rfl | hd
  · exact test_ne 1383077 2 21 691538 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr345769 hd with rfl | hd
  · exact test_ne 1383077 2 21 4 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2411 : Nat.Prime 2411 := by norm_num
theorem pr1637 : Nat.Prime 1637 := by norm_num
theorem pr284839 : Nat.Prime 284839 := by
  apply lucas_primality 284839 (3 : ZMod 284839)
  · exact test_eq 284839 3 19 284838 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 142419) hq pr2 hd with rfl | hd
  · exact test_ne 284839 3 19 142419 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 47473) hq pr3 hd with rfl | hd
  · exact test_ne 284839 3 19 94946 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1637) hq pr29 hd with rfl | hd
  · exact test_ne 284839 3 19 9822 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1637 hd with rfl | hd
  · exact test_ne 284839 3 19 174 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr108808499 : Nat.Prime 108808499 := by
  apply lucas_primality 108808499 (2 : ZMod 108808499)
  · exact test_eq 108808499 2 27 108808498 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 54404249) hq pr2 hd with rfl | hd
  · exact test_ne 108808499 2 27 54404249 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 284839) hq pr191 hd with rfl | hd
  · exact test_ne 108808499 2 27 569678 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr284839 hd with rfl | hd
  · exact test_ne 108808499 2 27 382 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr870467993 : Nat.Prime 870467993 := by
  apply lucas_primality 870467993 (3 : ZMod 870467993)
  · exact test_eq 870467993 3 30 870467992 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 435233996) hq pr2 hd with rfl | hd
  · exact test_ne 870467993 3 30 435233996 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 217616998) hq pr2 hd with rfl | hd
  · exact test_ne 870467993 3 30 435233996 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 108808499) hq pr2 hd with rfl | hd
  · exact test_ne 870467993 3 30 435233996 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr108808499 hd with rfl | hd
  · exact test_ne 870467993 3 30 8 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr46171363284707 : Nat.Prime 46171363284707 := by
  apply lucas_primality 46171363284707 (2 : ZMod 46171363284707)
  · exact test_eq 46171363284707 2 46 46171363284706 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 23085681642353) hq pr2 hd with rfl | hd
  · exact test_ne 46171363284707 2 46 23085681642353 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2098698331123) hq pr11 hd with rfl | hd
  · exact test_ne 46171363284707 2 46 4197396662246 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 870467993) hq pr2411 hd with rfl | hd
  · exact test_ne 46171363284707 2 46 19150295846 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr870467993 hd with rfl | hd
  · exact test_ne 46171363284707 2 46 53042 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr929 : Nat.Prime 929 := by norm_num
theorem pr986599 : Nat.Prime 986599 := by
  apply lucas_primality 986599 (3 : ZMod 986599)
  · exact test_eq 986599 3 20 986598 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 493299) hq pr2 hd with rfl | hd
  · exact test_ne 986599 3 20 493299 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 164433) hq pr3 hd with rfl | hd
  · exact test_ne 986599 3 20 328866 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 54811) hq pr3 hd with rfl | hd
  · exact test_ne 986599 3 20 328866 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 929) hq pr59 hd with rfl | hd
  · exact test_ne 986599 3 20 16722 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr929 hd with rfl | hd
  · exact test_ne 986599 3 20 1062 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1033 : Nat.Prime 1033 := by norm_num
theorem pr3253 : Nat.Prime 3253 := by norm_num
theorem pr110603 : Nat.Prime 110603 := by
  apply lucas_primality 110603 (2 : ZMod 110603)
  · exact test_eq 110603 2 17 110602 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 55301) hq pr2 hd with rfl | hd
  · exact test_ne 110603 2 17 55301 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3253) hq pr17 hd with rfl | hd
  · exact test_ne 110603 2 17 6506 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3253 hd with rfl | hd
  · exact test_ne 110603 2 17 34 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr280931621 : Nat.Prime 280931621 := by
  apply lucas_primality 280931621 (2 : ZMod 280931621)
  · exact test_eq 280931621 2 29 280931620 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 140465810) hq pr2 hd with rfl | hd
  · exact test_ne 280931621 2 29 140465810 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 70232905) hq pr2 hd with rfl | hd
  · exact test_ne 280931621 2 29 140465810 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14046581) hq pr5 hd with rfl | hd
  · exact test_ne 280931621 2 29 56186324 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 110603) hq pr127 hd with rfl | hd
  · exact test_ne 280931621 2 29 2212060 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr110603 hd with rfl | hd
  · exact test_ne 280931621 2 29 2540 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr331 : Nat.Prime 331 := by norm_num
theorem pr53623 : Nat.Prime 53623 := by
  apply lucas_primality 53623 (3 : ZMod 53623)
  · exact test_eq 53623 3 16 53622 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 26811) hq pr2 hd with rfl | hd
  · exact test_ne 53623 3 16 26811 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8937) hq pr3 hd with rfl | hd
  · exact test_ne 53623 3 16 17874 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2979) hq pr3 hd with rfl | hd
  · exact test_ne 53623 3 16 17874 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 993) hq pr3 hd with rfl | hd
  · exact test_ne 53623 3 16 17874 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 331) hq pr3 hd with rfl | hd
  · exact test_ne 53623 3 16 17874 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr331 hd with rfl | hd
  · exact test_ne 53623 3 16 162 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1480638277 : Nat.Prime 1480638277 := by
  apply lucas_primality 1480638277 (5 : ZMod 1480638277)
  · exact test_eq 1480638277 5 31 1480638276 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 740319138) hq pr2 hd with rfl | hd
  · exact test_ne 1480638277 5 31 740319138 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 370159569) hq pr2 hd with rfl | hd
  · exact test_ne 1480638277 5 31 740319138 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 123386523) hq pr3 hd with rfl | hd
  · exact test_ne 1480638277 5 31 493546092 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 41128841) hq pr3 hd with rfl | hd
  · exact test_ne 1480638277 5 31 493546092 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3163757) hq pr13 hd with rfl | hd
  · exact test_ne 1480638277 5 31 113895252 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 53623) hq pr59 hd with rfl | hd
  · exact test_ne 1480638277 5 31 25095564 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr53623 hd with rfl | hd
  · exact test_ne 1480638277 5 31 27612 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr853 : Nat.Prime 853 := by norm_num
theorem pr44357 : Nat.Prime 44357 := by
  apply lucas_primality 44357 (2 : ZMod 44357)
  · exact test_eq 44357 2 16 44356 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 22178) hq pr2 hd with rfl | hd
  · exact test_ne 44357 2 16 22178 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11089) hq pr2 hd with rfl | hd
  · exact test_ne 44357 2 16 22178 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 853) hq pr13 hd with rfl | hd
  · exact test_ne 44357 2 16 3412 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr853 hd with rfl | hd
  · exact test_ne 44357 2 16 52 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr620999 : Nat.Prime 620999 := by
  apply lucas_primality 620999 (7 : ZMod 620999)
  · exact test_eq 620999 7 20 620998 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 310499) hq pr2 hd with rfl | hd
  · exact test_ne 620999 7 20 310499 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 44357) hq pr7 hd with rfl | hd
  · exact test_ne 620999 7 20 88714 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr44357 hd with rfl | hd
  · exact test_ne 620999 7 20 14 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr82903 : Nat.Prime 82903 := by
  apply lucas_primality 82903 (3 : ZMod 82903)
  · exact test_eq 82903 3 17 82902 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 41451) hq pr2 hd with rfl | hd
  · exact test_ne 82903 3 17 41451 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 13817) hq pr3 hd with rfl | hd
  · exact test_ne 82903 3 17 27634 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 337) hq pr41 hd with rfl | hd
  · exact test_ne 82903 3 17 2022 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr337 hd with rfl | hd
  · exact test_ne 82903 3 17 246 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr331613 : Nat.Prime 331613 := by
  apply lucas_primality 331613 (2 : ZMod 331613)
  · exact test_eq 331613 2 19 331612 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 165806) hq pr2 hd with rfl | hd
  · exact test_ne 331613 2 19 165806 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 82903) hq pr2 hd with rfl | hd
  · exact test_ne 331613 2 19 165806 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr82903 hd with rfl | hd
  · exact test_ne 331613 2 19 4 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3979357 : Nat.Prime 3979357 := by
  apply lucas_primality 3979357 (11 : ZMod 3979357)
  · exact test_eq 3979357 11 22 3979356 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1989678) hq pr2 hd with rfl | hd
  · exact test_ne 3979357 11 22 1989678 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 994839) hq pr2 hd with rfl | hd
  · exact test_ne 3979357 11 22 1989678 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 331613) hq pr3 hd with rfl | hd
  · exact test_ne 3979357 11 22 1326452 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr331613 hd with rfl | hd
  · exact test_ne 3979357 11 22 12 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2199347278702271 : Nat.Prime 2199347278702271 := by
  apply lucas_primality 2199347278702271 (11 : ZMod 2199347278702271)
  · exact test_eq 2199347278702271 11 51 2199347278702270 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1099673639351135) hq pr2 hd with rfl | hd
  · exact test_ne 2199347278702271 11 51 1099673639351135 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 219934727870227) hq pr5 hd with rfl | hd
  · exact test_ne 2199347278702271 11 51 439869455740454 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2471176717643) hq pr89 hd with rfl | hd
  · exact test_ne 2199347278702271 11 51 24711767176430 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3979357) hq pr620999 hd with rfl | hd
  · exact test_ne 2199347278702271 11 51 3541627730 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3979357 hd with rfl | hd
  · exact test_ne 2199347278702271 11 51 552689110 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr401 : Nat.Prime 401 := by norm_num
theorem pr23743 : Nat.Prime 23743 := by
  apply lucas_primality 23743 (3 : ZMod 23743)
  · exact test_eq 23743 3 15 23742 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 11871) hq pr2 hd with rfl | hd
  · exact test_ne 23743 3 15 11871 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3957) hq pr3 hd with rfl | hd
  · exact test_ne 23743 3 15 7914 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1319) hq pr3 hd with rfl | hd
  · exact test_ne 23743 3 15 7914 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1319 hd with rfl | hd
  · exact test_ne 23743 3 15 18 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr31578191 : Nat.Prime 31578191 := by
  apply lucas_primality 31578191 (7 : ZMod 31578191)
  · exact test_eq 31578191 7 25 31578190 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 15789095) hq pr2 hd with rfl | hd
  · exact test_ne 31578191 7 25 15789095 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3157819) hq pr5 hd with rfl | hd
  · exact test_ne 31578191 7 25 6315638 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 451117) hq pr7 hd with rfl | hd
  · exact test_ne 31578191 7 25 4511170 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23743) hq pr19 hd with rfl | hd
  · exact test_ne 31578191 7 25 1662010 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr23743 hd with rfl | hd
  · exact test_ne 31578191 7 25 1330 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr23780840921899 : Nat.Prime 23780840921899 := by
  apply lucas_primality 23780840921899 (2 : ZMod 23780840921899)
  · exact test_eq 23780840921899 2 45 23780840921898 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 11890420460949) hq pr2 hd with rfl | hd
  · exact test_ne 23780840921899 2 45 11890420460949 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3963473486983) hq pr3 hd with rfl | hd
  · exact test_ne 23780840921899 2 45 7926946973966 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12662854591) hq pr313 hd with rfl | hd
  · exact test_ne 23780840921899 2 45 75977127546 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 31578191) hq pr401 hd with rfl | hd
  · exact test_ne 23780840921899 2 45 59303842698 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr31578191 hd with rfl | hd
  · exact test_ne 23780840921899 2 45 753078 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr59009911292439735990038550552431893857547 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (14 : ZMod numeral72_1)
  · exact test_eq numeral72_1 14 136 59009911292439735990038550552431893857546 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 14 136 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9834985215406622665006425092071982309591) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_1 14 136 19669970430813245330012850184143964619182 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 77440828467768682401625394425763640233) hq pr127 hd with rfl | hd
  · exact test_ne numeral72_1 14 136 464644970806612094409752366554581841398 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 52302327766830171175984932629) hq pr1480638277 hd with rfl | hd
  · exact test_ne numeral72_1 14 136 39854373758324590436100518663298 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23780840921899) hq pr2199347278702271 hd with rfl | hd
  · exact test_ne numeral72_1 14 136 26830647376097259719153526 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr23780840921899 hd with rfl | hd
  · exact test_ne numeral72_1 14 136 2481405577129925429023425054 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1164487473419997122573214321188600793878817677275749629 : Nat.Prime numeral72_3 := by
  apply lucas_primality numeral72_3 (2 : ZMod numeral72_3)
  · exact test_eq numeral72_3 2 180 1164487473419997122573214321188600793878817677275749628 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_2) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 2 180 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 291121868354999280643303580297150198469704419318937407) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 2 180 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 17124815785588192979017857664538246968806142312878671) hq pr17 hd with rfl | hd
  · exact test_ne numeral72_3 2 180 68499263142352771916071430658152987875224569251514684 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16577750034451300076493569859185137433500621793687) hq pr1033 hd with rfl | hd
  · exact test_ne numeral72_3 2 180 1127287002342688405201562750424589345478042281970716 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_1) hq pr280931621 hd with rfl | hd
  · exact test_ne numeral72_3 2 180 4145092208826136814884267945005025952129531468 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr59009911292439735990038550552431893857547 hd with rfl | hd
  · exact test_ne numeral72_3 2 180 19733760785524 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr117185982032446965595628288959175940173284859441422885438620643 : Nat.Prime numeral72_5 := by
  apply lucas_primality numeral72_5 (5 : ZMod numeral72_5)
  · exact test_eq numeral72_5 5 207 117185982032446965595628288959175940173284859441422885438620642 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_4) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_5 5 207 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 19530997005407827599271381493195990028880809906903814239770107) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_5 5 207 39061994010815655198542762986391980057761619813807628479540214 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1148882176788695741133610676070352354640047641582577308221771) hq pr17 hd with rfl | hd
  · exact test_ne numeral72_5 5 207 6893293060732174446801664056422114127840285849495463849330626 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_3) hq pr986599 hd with rfl | hd
  · exact test_ne numeral72_5 5 207 118777722288839706502467860761237280975639403082126462158 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1164487473419997122573214321188600793878817677275749629 hd with rfl | hd
  · exact test_ne numeral72_5 5 207 100633098 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr15331875180405648919343729954749044480136865180395314179491493516549993055592756528263375662869 : Nat.Prime numeral72_7 := by
  apply lucas_primality numeral72_7 (2 : ZMod numeral72_7)
  · exact test_eq numeral72_7 2 313 15331875180405648919343729954749044480136865180395314179491493516549993055592756528263375662868 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_6) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 numeral72_6 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3832968795101412229835932488687261120034216295098828544872873379137498263898189132065843915717) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 numeral72_6 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1277656265033804076611977496229087040011405431699609514957624459712499421299396377355281305239) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 5110625060135216306447909984916348160045621726798438059830497838849997685197585509421125220956 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 182522323576257725230282499461298148573057918814229930708232065673214203042770911050754472177) hq pr7 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 2190267882915092702763389993535577782876695025770759168498784788078570436513250932609053666124 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3883453693111866494261329775772301033469317421579360227834724801557749000910019384058605791) hq pr47 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 326210110221396785517951701164873286811422663412666259138116883330850916076441628260922886444 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2144369791889490057571137369283435137200064837978663847506750304559773054064063712898181) hq pr1811 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 8465971938379706747290850333931001921665855980339764869956650202401984017444923538522018588 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7483326965306557801073928276037714269960757130369124900129296516036380893112491277) hq pr286553 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 53504500669703855549736802458006178543364980231912819546441647850659365128240697282050356 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5410636548295256013276143176437547779307122546589325757083153371819776406601) hq pr1383077 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 11085337389317911381176702349000847010062972040165019141733608119106884906330418717297284 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_5) hq pr46171363284707 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 332064597830142754609979279104358991181874571863458968017939628705924388362005724 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr117185982032446965595628288959175940173284859441422885438620643 hd with rfl | hd
  · exact test_ne numeral72_7 2 313 130833696270604213375133502458076 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
