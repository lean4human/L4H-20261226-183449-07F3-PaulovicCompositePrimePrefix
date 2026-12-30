import Paulovic.Prime25

private abbrev numeral72_0 : ℕ := 8509206946283026253933896269441455255426
private abbrev numeral72_1 : ℕ := 17018413892566052507867792538882910510853
private abbrev numeral72_2 : ℕ := 221239380603358682602281303005477836641089
private abbrev numeral72_3 : ℕ := 442478761206717365204562606010955673282179
private abbrev numeral72_4 : ℕ := 2903515316165833837247593519805148189800563196563945293728587830781313622084461486936
private abbrev numeral72_5 : ℕ := 5807030632331667674495187039610296379601126393127890587457175661562627244168922973873

namespace Prefix
theorem pr31721 : Nat.Prime 31721 := by
  apply lucas_primality 31721 (11 : ZMod 31721)
  · exact test_eq 31721 11 15 31720 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 15860) hq pr2 hd with rfl | hd
  · exact test_ne 31721 11 15 15860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7930) hq pr2 hd with rfl | hd
  · exact test_ne 31721 11 15 15860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3965) hq pr2 hd with rfl | hd
  · exact test_ne 31721 11 15 15860 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 793) hq pr5 hd with rfl | hd
  · exact test_ne 31721 11 15 6344 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 61) hq pr13 hd with rfl | hd
  · exact test_ne 31721 11 15 2440 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr61 hd with rfl | hd
  · exact test_ne 31721 11 15 520 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr67 : Nat.Prime 67 := by norm_num
theorem pr98435292012961 : Nat.Prime 98435292012961 := by
  apply lucas_primality 98435292012961 (11 : ZMod 98435292012961)
  · exact test_eq 98435292012961 11 47 98435292012960 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 49217646006480) hq pr2 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 49217646006480 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 24608823003240) hq pr2 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 49217646006480 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12304411501620) hq pr2 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 49217646006480 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6152205750810) hq pr2 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 49217646006480 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3076102875405) hq pr2 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 49217646006480 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1025367625135) hq pr3 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 32811764004320 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 205073525027) hq pr5 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 19687058402592 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 29296217861) hq pr7 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 14062184573280 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1723306933) hq pr17 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 5790311294880 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 59424377) hq pr29 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 3394320414240 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 886931) hq pr67 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 1469183462880 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1181) hq pr751 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 131072292960 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1181 hd with rfl | hd
  · exact test_ne 98435292012961 11 47 83349104160 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr172423 : Nat.Prime 172423 := by
  apply lucas_primality 172423 (3 : ZMod 172423)
  · exact test_eq 172423 3 18 172422 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 86211) hq pr2 hd with rfl | hd
  · exact test_ne 172423 3 18 86211 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 28737) hq pr3 hd with rfl | hd
  · exact test_ne 172423 3 18 57474 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9579) hq pr3 hd with rfl | hd
  · exact test_ne 172423 3 18 57474 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3193) hq pr3 hd with rfl | hd
  · exact test_ne 172423 3 18 57474 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 103) hq pr31 hd with rfl | hd
  · exact test_ne 172423 3 18 5562 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr103 hd with rfl | hd
  · exact test_ne 172423 3 18 1674 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr22759837 : Nat.Prime 22759837 := by
  apply lucas_primality 22759837 (2 : ZMod 22759837)
  · exact test_eq 22759837 2 25 22759836 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 11379918) hq pr2 hd with rfl | hd
  · exact test_ne 22759837 2 25 11379918 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5689959) hq pr2 hd with rfl | hd
  · exact test_ne 22759837 2 25 11379918 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1896653) hq pr3 hd with rfl | hd
  · exact test_ne 22759837 2 25 7586612 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 172423) hq pr11 hd with rfl | hd
  · exact test_ne 22759837 2 25 2069076 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr172423 hd with rfl | hd
  · exact test_ne 22759837 2 25 132 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr91039349 : Nat.Prime 91039349 := by
  apply lucas_primality 91039349 (2 : ZMod 91039349)
  · exact test_eq 91039349 2 27 91039348 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 45519674) hq pr2 hd with rfl | hd
  · exact test_ne 91039349 2 27 45519674 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 22759837) hq pr2 hd with rfl | hd
  · exact test_ne 91039349 2 27 45519674 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr22759837 hd with rfl | hd
  · exact test_ne 91039349 2 27 4 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1638708283 : Nat.Prime 1638708283 := by
  apply lucas_primality 1638708283 (7 : ZMod 1638708283)
  · exact test_eq 1638708283 7 31 1638708282 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 819354141) hq pr2 hd with rfl | hd
  · exact test_ne 1638708283 7 31 819354141 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 273118047) hq pr3 hd with rfl | hd
  · exact test_ne 1638708283 7 31 546236094 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 91039349) hq pr3 hd with rfl | hd
  · exact test_ne 1638708283 7 31 546236094 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr91039349 hd with rfl | hd
  · exact test_ne 1638708283 7 31 18 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr251 : Nat.Prime 251 := by norm_num
theorem pr22271 : Nat.Prime 22271 := by
  apply lucas_primality 22271 (7 : ZMod 22271)
  · exact test_eq 22271 7 15 22270 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 11135) hq pr2 hd with rfl | hd
  · exact test_ne 22271 7 15 11135 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2227) hq pr5 hd with rfl | hd
  · exact test_ne 22271 7 15 4454 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 131) hq pr17 hd with rfl | hd
  · exact test_ne 22271 7 15 1310 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr131 hd with rfl | hd
  · exact test_ne 22271 7 15 170 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr44543 : Nat.Prime 44543 := by
  apply lucas_primality 44543 (5 : ZMod 44543)
  · exact test_eq 44543 5 16 44542 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 22271) hq pr2 hd with rfl | hd
  · exact test_ne 44543 5 16 22271 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr22271 hd with rfl | hd
  · exact test_ne 44543 5 16 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4097957 : Nat.Prime 4097957 := by
  apply lucas_primality 4097957 (2 : ZMod 4097957)
  · exact test_eq 4097957 2 22 4097956 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2048978) hq pr2 hd with rfl | hd
  · exact test_ne 4097957 2 22 2048978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1024489) hq pr2 hd with rfl | hd
  · exact test_ne 4097957 2 22 2048978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 44543) hq pr23 hd with rfl | hd
  · exact test_ne 4097957 2 22 178172 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr44543 hd with rfl | hd
  · exact test_ne 4097957 2 22 92 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr6941939159 : Nat.Prime 6941939159 := by
  apply lucas_primality 6941939159 (7 : ZMod 6941939159)
  · exact test_eq 6941939159 7 33 6941939158 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 3470969579) hq pr2 hd with rfl | hd
  · exact test_ne 6941939159 7 33 3470969579 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 495852797) hq pr7 hd with rfl | hd
  · exact test_ne 6941939159 7 33 991705594 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 45077527) hq pr11 hd with rfl | hd
  · exact test_ne 6941939159 7 33 631085378 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4097957) hq pr11 hd with rfl | hd
  · exact test_ne 6941939159 7 33 631085378 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4097957 hd with rfl | hd
  · exact test_ne 6941939159 7 33 1694 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr6969706915637 : Nat.Prime 6969706915637 := by
  apply lucas_primality 6969706915637 (2 : ZMod 6969706915637)
  · exact test_eq 6969706915637 2 43 6969706915636 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 3484853457818) hq pr2 hd with rfl | hd
  · exact test_ne 6969706915637 2 43 3484853457818 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1742426728909) hq pr2 hd with rfl | hd
  · exact test_ne 6969706915637 2 43 3484853457818 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6941939159) hq pr251 hd with rfl | hd
  · exact test_ne 6969706915637 2 43 27767756636 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr6941939159 hd with rfl | hd
  · exact test_ne 6969706915637 2 43 1004 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1061 : Nat.Prime 1061 := by norm_num
theorem pr1546939 : Nat.Prime 1546939 := by
  apply lucas_primality 1546939 (2 : ZMod 1546939)
  · exact test_eq 1546939 2 21 1546938 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 773469) hq pr2 hd with rfl | hd
  · exact test_ne 1546939 2 21 773469 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 257823) hq pr3 hd with rfl | hd
  · exact test_ne 1546939 2 21 515646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 85941) hq pr3 hd with rfl | hd
  · exact test_ne 1546939 2 21 515646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 28647) hq pr3 hd with rfl | hd
  · exact test_ne 1546939 2 21 515646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9549) hq pr3 hd with rfl | hd
  · exact test_ne 1546939 2 21 515646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3183) hq pr3 hd with rfl | hd
  · exact test_ne 1546939 2 21 515646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1061) hq pr3 hd with rfl | hd
  · exact test_ne 1546939 2 21 515646 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1061 hd with rfl | hd
  · exact test_ne 1546939 2 21 1458 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2531 : Nat.Prime 2531 := by norm_num
theorem pr20249 : Nat.Prime 20249 := by
  apply lucas_primality 20249 (3 : ZMod 20249)
  · exact test_eq 20249 3 15 20248 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 10124) hq pr2 hd with rfl | hd
  · exact test_ne 20249 3 15 10124 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5062) hq pr2 hd with rfl | hd
  · exact test_ne 20249 3 15 10124 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2531) hq pr2 hd with rfl | hd
  · exact test_ne 20249 3 15 10124 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2531 hd with rfl | hd
  · exact test_ne 20249 3 15 8 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1862909 : Nat.Prime 1862909 := by
  apply lucas_primality 1862909 (2 : ZMod 1862909)
  · exact test_eq 1862909 2 21 1862908 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 931454) hq pr2 hd with rfl | hd
  · exact test_ne 1862909 2 21 931454 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 465727) hq pr2 hd with rfl | hd
  · exact test_ne 1862909 2 21 931454 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 20249) hq pr23 hd with rfl | hd
  · exact test_ne 1862909 2 21 80996 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr20249 hd with rfl | hd
  · exact test_ne 1862909 2 21 92 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr47189 : Nat.Prime 47189 := by
  apply lucas_primality 47189 (2 : ZMod 47189)
  · exact test_eq 47189 2 16 47188 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 23594) hq pr2 hd with rfl | hd
  · exact test_ne 47189 2 16 23594 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11797) hq pr2 hd with rfl | hd
  · exact test_ne 47189 2 16 23594 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 251) hq pr47 hd with rfl | hd
  · exact test_ne 47189 2 16 1004 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr251 hd with rfl | hd
  · exact test_ne 47189 2 16 188 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr94379 : Nat.Prime 94379 := by
  apply lucas_primality 94379 (2 : ZMod 94379)
  · exact test_eq 94379 2 17 94378 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 47189) hq pr2 hd with rfl | hd
  · exact test_ne 94379 2 17 47189 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr47189 hd with rfl | hd
  · exact test_ne 94379 2 17 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1141797143 : Nat.Prime 1141797143 := by
  apply lucas_primality 1141797143 (5 : ZMod 1141797143)
  · exact test_eq 1141797143 5 31 1141797142 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 570898571) hq pr2 hd with rfl | hd
  · exact test_ne 1141797143 5 31 570898571 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 24821677) hq pr23 hd with rfl | hd
  · exact test_ne 1141797143 5 31 49643354 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 94379) hq pr263 hd with rfl | hd
  · exact test_ne 1141797143 5 31 4341434 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr94379 hd with rfl | hd
  · exact test_ne 1141797143 5 31 12098 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr9413 : Nat.Prime 9413 := by norm_num
theorem pr56479 : Nat.Prime 56479 := by
  apply lucas_primality 56479 (6 : ZMod 56479)
  · exact test_eq 56479 6 16 56478 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 28239) hq pr2 hd with rfl | hd
  · exact test_ne 56479 6 16 28239 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9413) hq pr3 hd with rfl | hd
  · exact test_ne 56479 6 16 18826 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr9413 hd with rfl | hd
  · exact test_ne 56479 6 16 6 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr337 : Nat.Prime 337 := by norm_num
theorem pr6197 : Nat.Prime 6197 := by norm_num
theorem pr601456033 : Nat.Prime 601456033 := by
  apply lucas_primality 601456033 (10 : ZMod 601456033)
  · exact test_eq 601456033 10 30 601456032 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 300728016) hq pr2 hd with rfl | hd
  · exact test_ne 601456033 10 30 300728016 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 150364008) hq pr2 hd with rfl | hd
  · exact test_ne 601456033 10 30 300728016 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 75182004) hq pr2 hd with rfl | hd
  · exact test_ne 601456033 10 30 300728016 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37591002) hq pr2 hd with rfl | hd
  · exact test_ne 601456033 10 30 300728016 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18795501) hq pr2 hd with rfl | hd
  · exact test_ne 601456033 10 30 300728016 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6265167) hq pr3 hd with rfl | hd
  · exact test_ne 601456033 10 30 200485344 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2088389) hq pr3 hd with rfl | hd
  · exact test_ne 601456033 10 30 200485344 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6197) hq pr337 hd with rfl | hd
  · exact test_ne 601456033 10 30 1784736 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr6197 hd with rfl | hd
  · exact test_ne 601456033 10 30 97056 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1630542493814737 : Nat.Prime 1630542493814737 := by
  apply lucas_primality 1630542493814737 (7 : ZMod 1630542493814737)
  · exact test_eq 1630542493814737 7 51 1630542493814736 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 815271246907368) hq pr2 hd with rfl | hd
  · exact test_ne 1630542493814737 7 51 815271246907368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 407635623453684) hq pr2 hd with rfl | hd
  · exact test_ne 1630542493814737 7 51 815271246907368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 203817811726842) hq pr2 hd with rfl | hd
  · exact test_ne 1630542493814737 7 51 815271246907368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 101908905863421) hq pr2 hd with rfl | hd
  · exact test_ne 1630542493814737 7 51 815271246907368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 33969635287807) hq pr3 hd with rfl | hd
  · exact test_ne 1630542493814737 7 51 543514164604912 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 601456033) hq pr56479 hd with rfl | hd
  · exact test_ne 1630542493814737 7 51 28869889584 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr601456033 hd with rfl | hd
  · exact test_ne 1630542493814737 7 51 2710992 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr17018413892566052507867792538882910510853 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (2 : ZMod numeral72_1)
  · exact test_eq numeral72_1 2 134 17018413892566052507867792538882910510852 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4254603473141513126966948134720727627713) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 327277190241654855920534471901594432901) hq pr13 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 1309108760966619423682137887606377731604 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5365199840027128785582532326255646441) hq pr61 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 278990391681410696850291680965293614932 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3468268522564321402190087861419) hq pr1546939 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 11001347753574027487746958696421068 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1861748760977761877896391) hq pr1862909 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 9135397323522540557734056005356628 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1630542493814737) hq pr1141797143 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 14904936482719901592771626455964 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1630542493814737 hd with rfl | hd
  · exact test_ne numeral72_1 2 134 10437271004664593945875396 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr442478761206717365204562606010955673282179 : Nat.Prime numeral72_3 := by
  apply lucas_primality numeral72_3 (2 : ZMod numeral72_3)
  · exact test_eq numeral72_3 2 139 442478761206717365204562606010955673282178 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_2) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 2 139 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_1) hq pr13 hd with rfl | hd
  · exact test_ne numeral72_3 2 139 34036827785132105015735585077765821021706 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr17018413892566052507867792538882910510853 hd with rfl | hd
  · exact test_ne numeral72_3 2 139 26 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5807030632331667674495187039610296379601126393127890587457175661562627244168922973873 : Nat.Prime numeral72_5 := by
  apply lucas_primality numeral72_5 (3 : ZMod numeral72_5)
  · exact test_eq numeral72_5 3 282 5807030632331667674495187039610296379601126393127890587457175661562627244168922973872 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_4) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1451757658082916918623796759902574094900281598281972646864293915390656811042230743468) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 725878829041458459311898379951287047450140799140986323432146957695328405521115371734) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 362939414520729229655949189975643523725070399570493161716073478847664202760557685867) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 numeral72_4 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 15779974544379531724171703911984501031524799981325789639829281689028878380893812429) hq pr23 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 252479592710072507586747262591752016504396799701212634237268507024462054094300998864 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 497461446498519331804536550297421299187440496243050018594283966111688735566149) hq pr31721 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 183065812311455114104069450509451038100978102617442406842696499529101454688342832 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5053689955356849617443674799133361946199875061663386317989129509) hq pr98435292012961 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 58993380459185862631094537455617849740709495153816934080599409193035952 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3083947282004950735605499346300284701862262486448533023) hq pr1638708283 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 3543663440634276500142147044734438789433473799758593511336499213608128960784 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_3) hq pr6969706915637 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 833181466971474664947852786150981809946444639012773373183661198879068656 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr442478761206717365204562606010955673282179 hd with rfl | hd
  · exact test_ne numeral72_5 3 282 13123862977049733012097634096114204236308368 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
