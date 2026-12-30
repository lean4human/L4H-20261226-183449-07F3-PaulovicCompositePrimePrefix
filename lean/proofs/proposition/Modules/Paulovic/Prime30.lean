import Paulovic.Prime29

private abbrev numeral72_0 : ℕ := 139390447844916899330274300795532515505884
private abbrev numeral72_1 : ℕ := 2021161493751295040288977361535221474835318
private abbrev numeral72_2 : ℕ := 4042322987502590080577954723070442949670637
private abbrev numeral72_3 : ℕ := 14603544855284941941899311506745633040036408567719981274468645478
private abbrev numeral72_4 : ℕ := 29207089710569883883798623013491266080072817135439962548937290957
private abbrev numeral72_5 : ℕ := 1752425382634193033027917380809475964804369028126397752936237457420
private abbrev numeral72_6 : ℕ := 3504850765268386066055834761618951929608738056252795505872474914841
private abbrev numeral72_7 : ℕ := 535263574199041716764653202848073256042918937245253313112498502377225329549
private abbrev numeral72_8 : ℕ := 1070527148398083433529306405696146512085837874490506626224997004754450659099
private abbrev numeral72_9 : ℕ := 32939142833059856810508971888206312481139072182917408559560882364812624323546072220341457517072479452216
private abbrev numeral72_10 : ℕ := 65878285666119713621017943776412624962278144365834817119121764729625248647092144440682915034144958904433

namespace Prefix
theorem pr52901 : Nat.Prime 52901 := by
  apply lucas_primality 52901 (3 : ZMod 52901)
  · exact test_eq 52901 3 16 52900 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 26450) hq pr2 hd with rfl | hd
  · exact test_ne 52901 3 16 26450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 13225) hq pr2 hd with rfl | hd
  · exact test_ne 52901 3 16 26450 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2645) hq pr5 hd with rfl | hd
  · exact test_ne 52901 3 16 10580 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 529) hq pr5 hd with rfl | hd
  · exact test_ne 52901 3 16 10580 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 23) hq pr23 hd with rfl | hd
  · exact test_ne 52901 3 16 2300 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr23 hd with rfl | hd
  · exact test_ne 52901 3 16 2300 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr616190849 : Nat.Prime 616190849 := by
  apply lucas_primality 616190849 (3 : ZMod 616190849)
  · exact test_eq 616190849 3 30 616190848 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 308095424) hq pr2 hd with rfl | hd
  · exact test_ne 616190849 3 30 308095424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 154047712) hq pr2 hd with rfl | hd
  · exact test_ne 616190849 3 30 308095424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 77023856) hq pr2 hd with rfl | hd
  · exact test_ne 616190849 3 30 308095424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 38511928) hq pr2 hd with rfl | hd
  · exact test_ne 616190849 3 30 308095424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 19255964) hq pr2 hd with rfl | hd
  · exact test_ne 616190849 3 30 308095424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9627982) hq pr2 hd with rfl | hd
  · exact test_ne 616190849 3 30 308095424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4813991) hq pr2 hd with rfl | hd
  · exact test_ne 616190849 3 30 308095424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 687713) hq pr7 hd with rfl | hd
  · exact test_ne 616190849 3 30 88027264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 52901) hq pr13 hd with rfl | hd
  · exact test_ne 616190849 3 30 47399296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr52901 hd with rfl | hd
  · exact test_ne 616190849 3 30 11648 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr9013 : Nat.Prime 9013 := by norm_num
theorem pr167 : Nat.Prime 167 := by norm_num
theorem pr367 : Nat.Prime 367 := by norm_num
theorem pr1838671 : Nat.Prime 1838671 := by
  apply lucas_primality 1838671 (6 : ZMod 1838671)
  · exact test_eq 1838671 6 21 1838670 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 919335) hq pr2 hd with rfl | hd
  · exact test_ne 1838671 6 21 919335 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 306445) hq pr3 hd with rfl | hd
  · exact test_ne 1838671 6 21 612890 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 61289) hq pr5 hd with rfl | hd
  · exact test_ne 1838671 6 21 367734 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 367) hq pr167 hd with rfl | hd
  · exact test_ne 1838671 6 21 11010 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr367 hd with rfl | hd
  · exact test_ne 1838671 6 21 5010 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr297228248269173937 : Nat.Prime 297228248269173937 := by
  apply lucas_primality 297228248269173937 (10 : ZMod 297228248269173937)
  · exact test_eq 297228248269173937 10 59 297228248269173936 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 148614124134586968) hq pr2 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 148614124134586968 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 74307062067293484) hq pr2 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 148614124134586968 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37153531033646742) hq pr2 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 148614124134586968 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18576765516823371) hq pr2 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 148614124134586968 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6192255172274457) hq pr3 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 99076082756391312 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2064085057424819) hq pr3 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 99076082756391312 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 187644096129529) hq pr11 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 27020749842652176 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14434161240733) hq pr13 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 22863711405321072 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1110320095441) hq pr13 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 22863711405321072 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16571941723) hq pr67 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 4436242511480208 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1838671) hq pr9013 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 32977726425072 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1838671 hd with rfl | hd
  · exact test_ne 297228248269173937 10 59 161653851216 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1468469 : Nat.Prime 1468469 := by
  apply lucas_primality 1468469 (3 : ZMod 1468469)
  · exact test_eq 1468469 3 21 1468468 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 734234) hq pr2 hd with rfl | hd
  · exact test_ne 1468469 3 21 734234 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 367117) hq pr2 hd with rfl | hd
  · exact test_ne 1468469 3 21 734234 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7811) hq pr47 hd with rfl | hd
  · exact test_ne 1468469 3 21 31244 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 107) hq pr73 hd with rfl | hd
  · exact test_ne 1468469 3 21 20116 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr107 hd with rfl | hd
  · exact test_ne 1468469 3 21 13724 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr11747753 : Nat.Prime 11747753 := by
  apply lucas_primality 11747753 (3 : ZMod 11747753)
  · exact test_eq 11747753 3 24 11747752 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5873876) hq pr2 hd with rfl | hd
  · exact test_ne 11747753 3 24 5873876 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2936938) hq pr2 hd with rfl | hd
  · exact test_ne 11747753 3 24 5873876 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1468469) hq pr2 hd with rfl | hd
  · exact test_ne 11747753 3 24 5873876 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1468469 hd with rfl | hd
  · exact test_ne 11747753 3 24 8 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8443 : Nat.Prime 8443 := by norm_num
theorem pr135089 : Nat.Prime 135089 := by
  apply lucas_primality 135089 (3 : ZMod 135089)
  · exact test_eq 135089 3 18 135088 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 67544) hq pr2 hd with rfl | hd
  · exact test_ne 135089 3 18 67544 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 33772) hq pr2 hd with rfl | hd
  · exact test_ne 135089 3 18 67544 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16886) hq pr2 hd with rfl | hd
  · exact test_ne 135089 3 18 67544 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8443) hq pr2 hd with rfl | hd
  · exact test_ne 135089 3 18 67544 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr8443 hd with rfl | hd
  · exact test_ne 135089 3 18 16 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1531 : Nat.Prime 1531 := by norm_num
theorem pr563 : Nat.Prime 563 := by norm_num
theorem pr192547 : Nat.Prime 192547 := by
  apply lucas_primality 192547 (2 : ZMod 192547)
  · exact test_eq 192547 2 18 192546 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 96273) hq pr2 hd with rfl | hd
  · exact test_ne 192547 2 18 96273 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 32091) hq pr3 hd with rfl | hd
  · exact test_ne 192547 2 18 64182 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10697) hq pr3 hd with rfl | hd
  · exact test_ne 192547 2 18 64182 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 563) hq pr19 hd with rfl | hd
  · exact test_ne 192547 2 18 10134 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr563 hd with rfl | hd
  · exact test_ne 192547 2 18 342 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2647 : Nat.Prime 2647 := by norm_num
theorem pr222349 : Nat.Prime 222349 := by
  apply lucas_primality 222349 (11 : ZMod 222349)
  · exact test_eq 222349 11 18 222348 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 111174) hq pr2 hd with rfl | hd
  · exact test_ne 222349 11 18 111174 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 55587) hq pr2 hd with rfl | hd
  · exact test_ne 222349 11 18 111174 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18529) hq pr3 hd with rfl | hd
  · exact test_ne 222349 11 18 74116 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2647) hq pr7 hd with rfl | hd
  · exact test_ne 222349 11 18 31764 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2647 hd with rfl | hd
  · exact test_ne 222349 11 18 84 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr262184563897973 : Nat.Prime 262184563897973 := by
  apply lucas_primality 262184563897973 (2 : ZMod 262184563897973)
  · exact test_eq 262184563897973 2 48 262184563897972 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 131092281948986) hq pr2 hd with rfl | hd
  · exact test_ne 262184563897973 2 48 131092281948986 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 65546140974493) hq pr2 hd with rfl | hd
  · exact test_ne 262184563897973 2 48 131092281948986 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 42812632903) hq pr1531 hd with rfl | hd
  · exact test_ne 262184563897973 2 48 171250531612 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 222349) hq pr192547 hd with rfl | hd
  · exact test_ne 262184563897973 2 48 1361665276 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr222349 hd with rfl | hd
  · exact test_ne 262184563897973 2 48 1179157828 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2399 : Nat.Prime 2399 := by norm_num
theorem pr677647 : Nat.Prime 677647 := by
  apply lucas_primality 677647 (3 : ZMod 677647)
  · exact test_eq 677647 3 20 677646 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 338823) hq pr2 hd with rfl | hd
  · exact test_ne 677647 3 20 338823 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 112941) hq pr3 hd with rfl | hd
  · exact test_ne 677647 3 20 225882 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37647) hq pr3 hd with rfl | hd
  · exact test_ne 677647 3 20 225882 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12549) hq pr3 hd with rfl | hd
  · exact test_ne 677647 3 20 225882 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4183) hq pr3 hd with rfl | hd
  · exact test_ne 677647 3 20 225882 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 89) hq pr47 hd with rfl | hd
  · exact test_ne 677647 3 20 14418 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr89 hd with rfl | hd
  · exact test_ne 677647 3 20 7614 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1831 : Nat.Prime 1831 := by norm_num
theorem pr40283 : Nat.Prime 40283 := by
  apply lucas_primality 40283 (2 : ZMod 40283)
  · exact test_eq 40283 2 16 40282 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 20141) hq pr2 hd with rfl | hd
  · exact test_ne 40283 2 16 20141 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1831) hq pr11 hd with rfl | hd
  · exact test_ne 40283 2 16 3662 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1831 hd with rfl | hd
  · exact test_ne 40283 2 16 22 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr100304671 : Nat.Prime 100304671 := by
  apply lucas_primality 100304671 (3 : ZMod 100304671)
  · exact test_eq 100304671 3 27 100304670 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 50152335) hq pr2 hd with rfl | hd
  · exact test_ne 100304671 3 27 50152335 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16717445) hq pr3 hd with rfl | hd
  · exact test_ne 100304671 3 27 33434890 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3343489) hq pr5 hd with rfl | hd
  · exact test_ne 100304671 3 27 20060934 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 40283) hq pr83 hd with rfl | hd
  · exact test_ne 100304671 3 27 1208490 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr40283 hd with rfl | hd
  · exact test_ne 100304671 3 27 2490 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr326125622749079327 : Nat.Prime 326125622749079327 := by
  apply lucas_primality 326125622749079327 (5 : ZMod 326125622749079327)
  · exact test_eq 326125622749079327 5 59 326125622749079326 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 163062811374539663) hq pr2 hd with rfl | hd
  · exact test_ne 326125622749079327 5 59 163062811374539663 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 67971159389137) hq pr2399 hd with rfl | hd
  · exact test_ne 326125622749079327 5 59 135942318778274 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 100304671) hq pr677647 hd with rfl | hd
  · exact test_ne 326125622749079327 5 59 481261811458 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr100304671 hd with rfl | hd
  · exact test_ne 326125622749079327 5 59 3251350306 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr12392773664465014427 : Nat.Prime 12392773664465014427 := by
  apply lucas_primality 12392773664465014427 (2 : ZMod 12392773664465014427)
  · exact test_eq 12392773664465014427 2 64 12392773664465014426 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 6196386832232507213) hq pr2 hd with rfl | hd
  · exact test_ne 12392773664465014427 2 64 6196386832232507213 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 326125622749079327) hq pr19 hd with rfl | hd
  · exact test_ne 12392773664465014427 2 64 652251245498158654 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr326125622749079327 hd with rfl | hd
  · exact test_ne 12392773664465014427 2 64 38 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr21317 : Nat.Prime 21317 := by
  apply lucas_primality 21317 (2 : ZMod 21317)
  · exact test_eq 21317 2 15 21316 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 10658) hq pr2 hd with rfl | hd
  · exact test_ne 21317 2 15 10658 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5329) hq pr2 hd with rfl | hd
  · exact test_ne 21317 2 15 10658 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 73) hq pr73 hd with rfl | hd
  · exact test_ne 21317 2 15 292 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr73 hd with rfl | hd
  · exact test_ne 21317 2 15 292 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr491 : Nat.Prime 491 := by norm_num
theorem pr3786593 : Nat.Prime 3786593 := by
  apply lucas_primality 3786593 (3 : ZMod 3786593)
  · exact test_eq 3786593 3 22 3786592 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1893296) hq pr2 hd with rfl | hd
  · exact test_ne 3786593 3 22 1893296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 946648) hq pr2 hd with rfl | hd
  · exact test_ne 3786593 3 22 1893296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 473324) hq pr2 hd with rfl | hd
  · exact test_ne 3786593 3 22 1893296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 236662) hq pr2 hd with rfl | hd
  · exact test_ne 3786593 3 22 1893296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 118331) hq pr2 hd with rfl | hd
  · exact test_ne 3786593 3 22 1893296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 491) hq pr241 hd with rfl | hd
  · exact test_ne 3786593 3 22 15712 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr491 hd with rfl | hd
  · exact test_ne 3786593 3 22 7712 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr621001253 : Nat.Prime 621001253 := by
  apply lucas_primality 621001253 (2 : ZMod 621001253)
  · exact test_eq 621001253 2 30 621001252 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 310500626) hq pr2 hd with rfl | hd
  · exact test_ne 621001253 2 30 310500626 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 155250313) hq pr2 hd with rfl | hd
  · exact test_ne 621001253 2 30 310500626 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3786593) hq pr41 hd with rfl | hd
  · exact test_ne 621001253 2 30 15146372 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3786593 hd with rfl | hd
  · exact test_ne 621001253 2 30 164 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr175122353347 : Nat.Prime 175122353347 := by
  apply lucas_primality 175122353347 (2 : ZMod 175122353347)
  · exact test_eq 175122353347 2 38 175122353346 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 87561176673) hq pr2 hd with rfl | hd
  · exact test_ne 175122353347 2 38 87561176673 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 29187058891) hq pr3 hd with rfl | hd
  · exact test_ne 175122353347 2 38 58374117782 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 621001253) hq pr47 hd with rfl | hd
  · exact test_ne 175122353347 2 38 3726007518 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr621001253 hd with rfl | hd
  · exact test_ne 175122353347 2 38 282 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr873541470273731767 : Nat.Prime 873541470273731767 := by
  apply lucas_primality 873541470273731767 (3 : ZMod 873541470273731767)
  · exact test_eq 873541470273731767 3 60 873541470273731766 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 436770735136865883) hq pr2 hd with rfl | hd
  · exact test_ne 873541470273731767 3 60 436770735136865883 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 145590245045621961) hq pr3 hd with rfl | hd
  · exact test_ne 873541470273731767 3 60 291180490091243922 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 48530081681873987) hq pr3 hd with rfl | hd
  · exact test_ne 873541470273731767 3 60 291180490091243922 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3733083206297999) hq pr13 hd with rfl | hd
  · exact test_ne 873541470273731767 3 60 67195497713363982 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 175122353347) hq pr21317 hd with rfl | hd
  · exact test_ne 873541470273731767 3 60 40978630683198 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr175122353347 hd with rfl | hd
  · exact test_ne 873541470273731767 3 60 4988178 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4042322987502590080577954723070442949670637 : Nat.Prime numeral72_2 := by
  apply lucas_primality numeral72_2 (5 : ZMod numeral72_2)
  · exact test_eq numeral72_2 5 142 4042322987502590080577954723070442949670636 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_1) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1010580746875647520144488680767610737417659) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 336860248958549173381496226922536912472553) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 1347440995834196693525984907690147649890212 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11615870653743074944189525066294376292157) hq pr29 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 400547263922174998075500864354978492833) hq pr29 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10825601727626351299337861198783202509) hq pr37 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 109251972635205137312917695218120079720828 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 873541470273731767) hq pr12392773664465014427 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 326183879166092536724868 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr873541470273731767 hd with rfl | hd
  · exact test_ne numeral72_2 5 142 4627511257405894247099508 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr29207089710569883883798623013491266080072817135439962548937290957 : Nat.Prime numeral72_4 := by
  apply lucas_primality numeral72_4 (2 : ZMod numeral72_4)
  · exact test_eq numeral72_4 2 215 29207089710569883883798623013491266080072817135439962548937290956 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_3) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 2 215 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7301772427642470970949655753372816520018204283859990637234322739) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_4 2 215 numeral72_3 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2433924142547490323649885251124272173339401427953330212411440913) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_4 2 215 9735696570189961294599541004497088693357605711813320849645763652 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 143172008385146489626463838301427774902317731056078247788908289) hq pr17 hd with rfl | hd
  · exact test_ne numeral72_4 2 215 1718064100621757875517566059617133298827812772672938973466899468 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1059834689613117941701129168928837839515561822621221918801) hq pr135089 hd with rfl | hd
  · exact test_ne numeral72_4 2 215 216206276681076060107030350461482919261174611814729271435404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_2) hq pr262184563897973 hd with rfl | hd
  · exact test_ne numeral72_4 2 215 111398967491982427844619846419312065796123563065372 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4042322987502590080577954723070442949670637 hd with rfl | hd
  · exact test_ne numeral72_4 2 215 7225323112692308017788 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3504850765268386066055834761618951929608738056252795505872474914841 : Nat.Prime numeral72_6 := by
  apply lucas_primality numeral72_6 (11 : ZMod numeral72_6)
  · exact test_eq numeral72_6 11 222 3504850765268386066055834761618951929608738056252795505872474914840 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_5) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 11 222 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 876212691317096516513958690404737982402184514063198876468118728710) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 11 222 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 438106345658548258256979345202368991201092257031599438234059364355) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_6 11 222 numeral72_5 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 146035448552849419418993115067456330400364085677199812744686454785) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_6 11 222 1168283588422795355351944920539650643202912685417598501957491638280 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_4) hq pr5 hd with rfl | hd
  · exact test_ne numeral72_6 11 222 700970153053677213211166952323790385921747611250559101174494982968 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr29207089710569883883798623013491266080072817135439962548937290957 hd with rfl | hd
  · exact test_ne numeral72_6 11 222 120 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1070527148398083433529306405696146512085837874490506626224997004754450659099 : Nat.Prime numeral72_8 := by
  apply lucas_primality numeral72_8 (2 : ZMod numeral72_8)
  · exact test_eq numeral72_8 2 250 1070527148398083433529306405696146512085837874490506626224997004754450659098 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_7) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_8 2 250 numeral72_7 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 41174121092233978212665630988313327387916841326557947162499884798248102273) hq pr13 hd with rfl | hd
  · exact test_ne numeral72_8 2 250 82348242184467956425331261976626654775833682653115894324999769596496204546 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_6) hq pr11747753 hd with rfl | hd
  · exact test_ne numeral72_8 2 250 91126119896978037717451703802092750169827189462572683152684347785866 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3504850765268386066055834761618951929608738056252795505872474914841 hd with rfl | hd
  · exact test_ne numeral72_8 2 250 305441578 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr65878285666119713621017943776412624962278144365834817119121764729625248647092144440682915034144958904433 : Nat.Prime numeral72_10 := by
  apply lucas_primality numeral72_10 (10 : ZMod numeral72_10)
  · exact test_eq numeral72_10 10 345 65878285666119713621017943776412624962278144365834817119121764729625248647092144440682915034144958904432 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_9) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 numeral72_9 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16469571416529928405254485944103156240569536091458704279780441182406312161773036110170728758536239726108) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 numeral72_9 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8234785708264964202627242972051578120284768045729352139890220591203156080886518055085364379268119863054) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 numeral72_9 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4117392854132482101313621486025789060142384022864676069945110295601578040443259027542682189634059931527) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 numeral72_9 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1372464284710827367104540495341929686714128007621558689981703431867192680147753009180894063211353310509) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 21959428555373237873672647925470874987426048121944939039707254909875082882364048146894305011381652968144 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 196066326387261052443505785048847098102018286803079812854529061695313240021107572740127723315907615787) hq pr7 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 9411183666588530517288277682344660708896877766547831017017394961375035521013163491526130719163565557776 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 318190909042956352705435560677804058239135399433820239765568251233982931189404230733922702763) hq pr616190849 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 106912145438433334509026348387742163568349494209763600561230932414618264879639821526598028128368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_8) hq pr297228248269173937 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 221642074902851911015430815850367776984348563454910002072445407312386268021364321377136 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1070527148398083433529306405696146512085837874490506626224997004754450659099 hd with rfl | hd
  · exact test_ne numeral72_10 10 345 61538173753649063106284044368 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
