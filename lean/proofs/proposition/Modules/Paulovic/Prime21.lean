import Paulovic.Prime20

private abbrev numeral72_0 : ℕ := 260314214561542563544236210267288227237566345585879287260733309
private abbrev numeral72_1 : ℕ := 520628429123085127088472420534576454475132691171758574521466619

namespace Prefix
theorem pr11447 : Nat.Prime 11447 := by
  apply lucas_primality 11447 (5 : ZMod 11447)
  · exact test_eq 11447 5 14 11446 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5723) hq pr2 hd with rfl | hd
  · exact test_ne 11447 5 14 5723 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 97) hq pr59 hd with rfl | hd
  · exact test_ne 11447 5 14 194 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr97 hd with rfl | hd
  · exact test_ne 11447 5 14 118 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr617 : Nat.Prime 617 := by norm_num
theorem pr37021 : Nat.Prime 37021 := by
  apply lucas_primality 37021 (6 : ZMod 37021)
  · exact test_eq 37021 6 16 37020 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 18510) hq pr2 hd with rfl | hd
  · exact test_ne 37021 6 16 18510 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9255) hq pr2 hd with rfl | hd
  · exact test_ne 37021 6 16 18510 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3085) hq pr3 hd with rfl | hd
  · exact test_ne 37021 6 16 12340 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 617) hq pr5 hd with rfl | hd
  · exact test_ne 37021 6 16 7404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr617 hd with rfl | hd
  · exact test_ne 37021 6 16 60 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr154969907 : Nat.Prime 154969907 := by
  apply lucas_primality 154969907 (2 : ZMod 154969907)
  · exact test_eq 154969907 2 28 154969906 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 77484953) hq pr2 hd with rfl | hd
  · exact test_ne 154969907 2 28 77484953 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11069279) hq pr7 hd with rfl | hd
  · exact test_ne 154969907 2 28 22138558 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 851483) hq pr13 hd with rfl | hd
  · exact test_ne 154969907 2 28 11920762 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37021) hq pr23 hd with rfl | hd
  · exact test_ne 154969907 2 28 6737822 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr37021 hd with rfl | hd
  · exact test_ne 154969907 2 28 4186 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr103 : Nat.Prime 103 := by norm_num
theorem pr4211 : Nat.Prime 4211 := by norm_num
theorem pr867467 : Nat.Prime 867467 := by
  apply lucas_primality 867467 (2 : ZMod 867467)
  · exact test_eq 867467 2 20 867466 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 433733) hq pr2 hd with rfl | hd
  · exact test_ne 867467 2 20 433733 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4211) hq pr103 hd with rfl | hd
  · exact test_ne 867467 2 20 8422 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4211 hd with rfl | hd
  · exact test_ne 867467 2 20 206 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr10843337501 : Nat.Prime 10843337501 := by
  apply lucas_primality 10843337501 (2 : ZMod 10843337501)
  · exact test_eq 10843337501 2 34 10843337500 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5421668750) hq pr2 hd with rfl | hd
  · exact test_ne 10843337501 2 34 5421668750 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2710834375) hq pr2 hd with rfl | hd
  · exact test_ne 10843337501 2 34 5421668750 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 542166875) hq pr5 hd with rfl | hd
  · exact test_ne 10843337501 2 34 2168667500 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 108433375) hq pr5 hd with rfl | hd
  · exact test_ne 10843337501 2 34 2168667500 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 21686675) hq pr5 hd with rfl | hd
  · exact test_ne 10843337501 2 34 2168667500 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4337335) hq pr5 hd with rfl | hd
  · exact test_ne 10843337501 2 34 2168667500 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 867467) hq pr5 hd with rfl | hd
  · exact test_ne 10843337501 2 34 2168667500 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr867467 hd with rfl | hd
  · exact test_ne 10843337501 2 34 12500 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1321 : Nat.Prime 1321 := by norm_num
theorem pr1091 : Nat.Prime 1091 := by norm_num
theorem pr20749 : Nat.Prime 20749 := by
  apply lucas_primality 20749 (2 : ZMod 20749)
  · exact test_eq 20749 2 15 20748 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 10374) hq pr2 hd with rfl | hd
  · exact test_ne 20749 2 15 10374 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5187) hq pr2 hd with rfl | hd
  · exact test_ne 20749 2 15 10374 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1729) hq pr3 hd with rfl | hd
  · exact test_ne 20749 2 15 6916 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 247) hq pr7 hd with rfl | hd
  · exact test_ne 20749 2 15 2964 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 19) hq pr13 hd with rfl | hd
  · exact test_ne 20749 2 15 1596 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr19 hd with rfl | hd
  · exact test_ne 20749 2 15 1092 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr45274319 : Nat.Prime 45274319 := by
  apply lucas_primality 45274319 (19 : ZMod 45274319)
  · exact test_eq 45274319 19 26 45274318 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 22637159) hq pr2 hd with rfl | hd
  · exact test_ne 45274319 19 26 22637159 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 20749) hq pr1091 hd with rfl | hd
  · exact test_ne 45274319 19 26 41498 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr20749 hd with rfl | hd
  · exact test_ne 45274319 19 26 2182 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr119614750799 : Nat.Prime 119614750799 := by
  apply lucas_primality 119614750799 (11 : ZMod 119614750799)
  · exact test_eq 119614750799 11 37 119614750798 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 59807375399) hq pr2 hd with rfl | hd
  · exact test_ne 119614750799 11 37 59807375399 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 45274319) hq pr1321 hd with rfl | hd
  · exact test_ne 119614750799 11 37 90548638 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr45274319 hd with rfl | hd
  · exact test_ne 119614750799 11 37 2642 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr51880924520462656531961 : Nat.Prime 51880924520462656531961 := by
  apply lucas_primality 51880924520462656531961 (3 : ZMod 51880924520462656531961)
  · exact test_eq 51880924520462656531961 3 76 51880924520462656531960 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 25940462260231328265980) hq pr2 hd with rfl | hd
  · exact test_ne 51880924520462656531961 3 76 25940462260231328265980 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12970231130115664132990) hq pr2 hd with rfl | hd
  · exact test_ne 51880924520462656531961 3 76 25940462260231328265980 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6485115565057832066495) hq pr2 hd with rfl | hd
  · exact test_ne 51880924520462656531961 3 76 25940462260231328265980 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1297023113011566413299) hq pr5 hd with rfl | hd
  · exact test_ne 51880924520462656531961 3 76 10376184904092531306392 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 119614750799) hq pr10843337501 hd with rfl | hd
  · exact test_ne 51880924520462656531961 3 76 4784590031960 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr119614750799 hd with rfl | hd
  · exact test_ne 51880924520462656531961 3 76 433733500040 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr191 : Nat.Prime 191 := by norm_num
theorem pr151 : Nat.Prime 151 := by norm_num
theorem pr31 : Nat.Prime 31 := by norm_num
theorem pr15439 : Nat.Prime 15439 := by
  apply lucas_primality 15439 (3 : ZMod 15439)
  · exact test_eq 15439 3 14 15438 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 7719) hq pr2 hd with rfl | hd
  · exact test_ne 15439 3 14 7719 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2573) hq pr3 hd with rfl | hd
  · exact test_ne 15439 3 14 5146 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 83) hq pr31 hd with rfl | hd
  · exact test_ne 15439 3 14 498 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr83 hd with rfl | hd
  · exact test_ne 15439 3 14 186 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1087 : Nat.Prime 1087 := by norm_num
theorem pr2508797 : Nat.Prime 2508797 := by
  apply lucas_primality 2508797 (2 : ZMod 2508797)
  · exact test_eq 2508797 2 22 2508796 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1254398) hq pr2 hd with rfl | hd
  · exact test_ne 2508797 2 22 1254398 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 627199) hq pr2 hd with rfl | hd
  · exact test_ne 2508797 2 22 1254398 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1087) hq pr577 hd with rfl | hd
  · exact test_ne 2508797 2 22 4348 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1087 hd with rfl | hd
  · exact test_ne 2508797 2 22 2308 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr15052783 : Nat.Prime 15052783 := by
  apply lucas_primality 15052783 (3 : ZMod 15052783)
  · exact test_eq 15052783 3 24 15052782 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 7526391) hq pr2 hd with rfl | hd
  · exact test_ne 15052783 3 24 7526391 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2508797) hq pr3 hd with rfl | hd
  · exact test_ne 15052783 3 24 5017594 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2508797 hd with rfl | hd
  · exact test_ne 15052783 3 24 6 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr140369549709149 : Nat.Prime 140369549709149 := by
  apply lucas_primality 140369549709149 (2 : ZMod 140369549709149)
  · exact test_eq 140369549709149 2 47 140369549709148 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 70184774854574) hq pr2 hd with rfl | hd
  · exact test_ne 140369549709149 2 47 70184774854574 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 35092387427287) hq pr2 hd with rfl | hd
  · exact test_ne 140369549709149 2 47 70184774854574 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 232399916737) hq pr151 hd with rfl | hd
  · exact test_ne 140369549709149 2 47 929599666948 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 15052783) hq pr15439 hd with rfl | hd
  · exact test_ne 140369549709149 2 47 9091880932 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr15052783 hd with rfl | hd
  · exact test_ne 140369549709149 2 47 9325156 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3170941390191289870849 : Nat.Prime 3170941390191289870849 := by
  apply lucas_primality 3170941390191289870849 (13 : ZMod 3170941390191289870849)
  · exact test_eq 3170941390191289870849 13 72 3170941390191289870848 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1585470695095644935424) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 792735347547822467712) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 396367673773911233856) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 198183836886955616928) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 99091918443477808464) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 49545959221738904232) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 24772979610869452116) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12386489805434726058) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6193244902717363029) hq pr2 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1585470695095644935424 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2064414967572454343) hq pr3 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 1056980463397096623616 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 294916423938922049) hq pr7 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 452991627170184267264 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 26810583994447459) hq pr11 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 288267399108299079168 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 140369549709149) hq pr191 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 16601787383200470528 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr140369549709149 hd with rfl | hd
  · exact test_ne 3170941390191289870849 13 72 22589952 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1820120357969800385867327 : Nat.Prime 1820120357969800385867327 := by
  apply lucas_primality 1820120357969800385867327 (5 : ZMod 1820120357969800385867327)
  · exact test_eq 1820120357969800385867327 5 81 1820120357969800385867326 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 910060178984900192933663) hq pr2 hd with rfl | hd
  · exact test_ne 1820120357969800385867327 5 81 910060178984900192933663 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 130008596997842884704809) hq pr7 hd with rfl | hd
  · exact test_ne 1820120357969800385867327 5 81 260017193995685769409618 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3170941390191289870849) hq pr41 hd with rfl | hd
  · exact test_ne 1820120357969800385867327 5 81 44393179462678058191886 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3170941390191289870849 hd with rfl | hd
  · exact test_ne 1820120357969800385867327 5 81 574 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr942822345428356599879275387 : Nat.Prime 942822345428356599879275387 := by
  apply lucas_primality 942822345428356599879275387 (2 : ZMod 942822345428356599879275387)
  · exact test_eq 942822345428356599879275387 2 90 942822345428356599879275386 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 471411172714178299939637693) hq pr2 hd with rfl | hd
  · exact test_ne 942822345428356599879275387 2 90 471411172714178299939637693 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 67344453244882614277091099) hq pr7 hd with rfl | hd
  · exact test_ne 942822345428356599879275387 2 90 134688906489765228554182198 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1820120357969800385867327) hq pr37 hd with rfl | hd
  · exact test_ne 942822345428356599879275387 2 90 25481685011577205402142578 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1820120357969800385867327 hd with rfl | hd
  · exact test_ne 942822345428356599879275387 2 90 518 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr520628429123085127088472420534576454475132691171758574521466619 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (11 : ZMod numeral72_1)
  · exact test_eq numeral72_1 11 209 520628429123085127088472420534576454475132691171758574521466618 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 11 209 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 86771404853847521181412070089096075745855448528626429086911103) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_1 11 209 173542809707695042362824140178192151491710897057252858173822206 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7580274731706780919141440559893079037813876869802256406649) hq pr11447 hd with rfl | hd
  · exact test_ne numeral72_1 11 209 45481648390240685514848643359358474226883261218813538439894 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 48914494939374138742571746912728540501827086143907) hq pr154969907 hd with rfl | hd
  · exact test_ne numeral72_1 11 209 3359545341426094597117312721460021618746487930535820574 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 942822345428356599879275387) hq pr51880924520462656531961 hd with rfl | hd
  · exact test_ne numeral72_1 11 209 10035064601012286257194930187895403896138 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr942822345428356599879275387 hd with rfl | hd
  · exact test_ne numeral72_1 11 209 552202047021430888742880331630417614 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
