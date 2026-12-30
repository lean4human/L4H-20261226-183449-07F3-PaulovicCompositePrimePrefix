import Paulovic.Prime21

private abbrev numeral72_0 : ℕ := 3387382102684499531879964392138132604966704999660518538694708655326
private abbrev numeral72_1 : ℕ := 5081073154026749297819946588207198907450057499490777808042062982989
private abbrev numeral72_2 : ℕ := 10162146308053498595639893176414397814900114998981555616084125965979

namespace Prefix
theorem pr9403 : Nat.Prime 9403 := by norm_num
theorem pr71 : Nat.Prime 71 := by norm_num
theorem pr509 : Nat.Prime 509 := by norm_num
theorem pr65700703 : Nat.Prime 65700703 := by
  apply lucas_primality 65700703 (3 : ZMod 65700703)
  · exact test_eq 65700703 3 26 65700702 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 32850351) hq pr2 hd with rfl | hd
  · exact test_ne 65700703 3 26 32850351 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10950117) hq pr3 hd with rfl | hd
  · exact test_ne 65700703 3 26 21900234 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3650039) hq pr3 hd with rfl | hd
  · exact test_ne 65700703 3 26 21900234 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 51409) hq pr71 hd with rfl | hd
  · exact test_ne 65700703 3 26 925362 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 509) hq pr101 hd with rfl | hd
  · exact test_ne 65700703 3 26 650502 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr509 hd with rfl | hd
  · exact test_ne 65700703 3 26 129078 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4057 : Nat.Prime 4057 := by norm_num
theorem pr235307 : Nat.Prime 235307 := by
  apply lucas_primality 235307 (2 : ZMod 235307)
  · exact test_eq 235307 2 18 235306 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 117653) hq pr2 hd with rfl | hd
  · exact test_ne 235307 2 18 117653 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4057) hq pr29 hd with rfl | hd
  · exact test_ne 235307 2 18 8114 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4057 hd with rfl | hd
  · exact test_ne 235307 2 18 58 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8471053 : Nat.Prime 8471053 := by
  apply lucas_primality 8471053 (7 : ZMod 8471053)
  · exact test_eq 8471053 7 24 8471052 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 4235526) hq pr2 hd with rfl | hd
  · exact test_ne 8471053 7 24 4235526 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2117763) hq pr2 hd with rfl | hd
  · exact test_ne 8471053 7 24 4235526 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 705921) hq pr3 hd with rfl | hd
  · exact test_ne 8471053 7 24 2823684 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 235307) hq pr3 hd with rfl | hd
  · exact test_ne 8471053 7 24 2823684 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr235307 hd with rfl | hd
  · exact test_ne 8471053 7 24 36 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2459 : Nat.Prime 2459 := by norm_num
theorem pr198844577 : Nat.Prime 198844577 := by
  apply lucas_primality 198844577 (3 : ZMod 198844577)
  · exact test_eq 198844577 3 28 198844576 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 99422288) hq pr2 hd with rfl | hd
  · exact test_ne 198844577 3 28 99422288 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 49711144) hq pr2 hd with rfl | hd
  · exact test_ne 198844577 3 28 99422288 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 24855572) hq pr2 hd with rfl | hd
  · exact test_ne 198844577 3 28 99422288 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 12427786) hq pr2 hd with rfl | hd
  · exact test_ne 198844577 3 28 99422288 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6213893) hq pr2 hd with rfl | hd
  · exact test_ne 198844577 3 28 99422288 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 887699) hq pr7 hd with rfl | hd
  · exact test_ne 198844577 3 28 28406368 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 46721) hq pr19 hd with rfl | hd
  · exact test_ne 198844577 3 28 10465504 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2459) hq pr19 hd with rfl | hd
  · exact test_ne 198844577 3 28 10465504 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2459 hd with rfl | hd
  · exact test_ne 198844577 3 28 80864 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr11930674621 : Nat.Prime 11930674621 := by
  apply lucas_primality 11930674621 (6 : ZMod 11930674621)
  · exact test_eq 11930674621 6 34 11930674620 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5965337310) hq pr2 hd with rfl | hd
  · exact test_ne 11930674621 6 34 5965337310 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2982668655) hq pr2 hd with rfl | hd
  · exact test_ne 11930674621 6 34 5965337310 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 994222885) hq pr3 hd with rfl | hd
  · exact test_ne 11930674621 6 34 3976891540 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 198844577) hq pr5 hd with rfl | hd
  · exact test_ne 11930674621 6 34 2386134924 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr198844577 hd with rfl | hd
  · exact test_ne 11930674621 6 34 60 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1481 : Nat.Prime 1481 := by norm_num
theorem pr207341 : Nat.Prime 207341 := by
  apply lucas_primality 207341 (2 : ZMod 207341)
  · exact test_eq 207341 2 18 207340 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 103670) hq pr2 hd with rfl | hd
  · exact test_ne 207341 2 18 103670 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 51835) hq pr2 hd with rfl | hd
  · exact test_ne 207341 2 18 103670 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10367) hq pr5 hd with rfl | hd
  · exact test_ne 207341 2 18 41468 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1481) hq pr7 hd with rfl | hd
  · exact test_ne 207341 2 18 29620 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1481 hd with rfl | hd
  · exact test_ne 207341 2 18 140 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5807 : Nat.Prime 5807 := by norm_num
theorem pr34843 : Nat.Prime 34843 := by
  apply lucas_primality 34843 (2 : ZMod 34843)
  · exact test_eq 34843 2 16 34842 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 17421) hq pr2 hd with rfl | hd
  · exact test_ne 34843 2 16 17421 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5807) hq pr3 hd with rfl | hd
  · exact test_ne 34843 2 16 11614 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr5807 hd with rfl | hd
  · exact test_ne 34843 2 16 6 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr43346294779 : Nat.Prime 43346294779 := by
  apply lucas_primality 43346294779 (2 : ZMod 43346294779)
  · exact test_eq 43346294779 2 36 43346294778 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 21673147389) hq pr2 hd with rfl | hd
  · exact test_ne 43346294779 2 36 21673147389 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7224382463) hq pr3 hd with rfl | hd
  · exact test_ne 43346294779 2 36 14448764926 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 34843) hq pr207341 hd with rfl | hd
  · exact test_ne 43346294779 2 36 209058 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr34843 hd with rfl | hd
  · exact test_ne 43346294779 2 36 1244046 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr30689176703533 : Nat.Prime 30689176703533 := by
  apply lucas_primality 30689176703533 (2 : ZMod 30689176703533)
  · exact test_eq 30689176703533 2 45 30689176703532 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 15344588351766) hq pr2 hd with rfl | hd
  · exact test_ne 30689176703533 2 45 15344588351766 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7672294175883) hq pr2 hd with rfl | hd
  · exact test_ne 30689176703533 2 45 15344588351766 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2557431391961) hq pr3 hd with rfl | hd
  · exact test_ne 30689176703533 2 45 10229725567844 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 43346294779) hq pr59 hd with rfl | hd
  · exact test_ne 30689176703533 2 45 520155537348 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr43346294779 hd with rfl | hd
  · exact test_ne 30689176703533 2 45 708 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr233 : Nat.Prime 233 := by norm_num
theorem pr3500593 : Nat.Prime 3500593 := by
  apply lucas_primality 3500593 (7 : ZMod 3500593)
  · exact test_eq 3500593 7 22 3500592 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 1750296) hq pr2 hd with rfl | hd
  · exact test_ne 3500593 7 22 1750296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 875148) hq pr2 hd with rfl | hd
  · exact test_ne 3500593 7 22 1750296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 437574) hq pr2 hd with rfl | hd
  · exact test_ne 3500593 7 22 1750296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 218787) hq pr2 hd with rfl | hd
  · exact test_ne 3500593 7 22 1750296 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 72929) hq pr3 hd with rfl | hd
  · exact test_ne 3500593 7 22 1166864 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 313) hq pr233 hd with rfl | hd
  · exact test_ne 3500593 7 22 15024 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr313 hd with rfl | hd
  · exact test_ne 3500593 7 22 11184 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr149159 : Nat.Prime 149159 := by
  apply lucas_primality 149159 (19 : ZMod 149159)
  · exact test_eq 149159 19 18 149158 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 74579) hq pr2 hd with rfl | hd
  · exact test_ne 149159 19 18 74579 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4387) hq pr17 hd with rfl | hd
  · exact test_ne 149159 19 18 8774 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 107) hq pr41 hd with rfl | hd
  · exact test_ne 149159 19 18 3638 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr107 hd with rfl | hd
  · exact test_ne 149159 19 18 1394 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2473 : Nat.Prime 2473 := by norm_num
theorem pr226367 : Nat.Prime 226367 := by
  apply lucas_primality 226367 (5 : ZMod 226367)
  · exact test_eq 226367 5 18 226366 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 113183) hq pr2 hd with rfl | hd
  · exact test_ne 226367 5 18 113183 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16169) hq pr7 hd with rfl | hd
  · exact test_ne 226367 5 18 32338 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 851) hq pr19 hd with rfl | hd
  · exact test_ne 226367 5 18 11914 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 37) hq pr23 hd with rfl | hd
  · exact test_ne 226367 5 18 9842 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr37 hd with rfl | hd
  · exact test_ne 226367 5 18 6118 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1119611183 : Nat.Prime 1119611183 := by
  apply lucas_primality 1119611183 (5 : ZMod 1119611183)
  · exact test_eq 1119611183 5 31 1119611182 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 559805591) hq pr2 hd with rfl | hd
  · exact test_ne 1119611183 5 31 559805591 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 226367) hq pr2473 hd with rfl | hd
  · exact test_ne 1119611183 5 31 452734 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr226367 hd with rfl | hd
  · exact test_ne 1119611183 5 31 4946 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4676002364462717 : Nat.Prime 4676002364462717 := by
  apply lucas_primality 4676002364462717 (2 : ZMod 4676002364462717)
  · exact test_eq 4676002364462717 2 53 4676002364462716 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2338001182231358) hq pr2 hd with rfl | hd
  · exact test_ne 4676002364462717 2 53 2338001182231358 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1169000591115679) hq pr2 hd with rfl | hd
  · exact test_ne 4676002364462717 2 53 2338001182231358 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 167000084445097) hq pr7 hd with rfl | hd
  · exact test_ne 4676002364462717 2 53 668000337780388 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1119611183) hq pr149159 hd with rfl | hd
  · exact test_ne 4676002364462717 2 53 31349113124 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1119611183 hd with rfl | hd
  · exact test_ne 4676002364462717 2 53 4176452 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr98212686870129815347087 : Nat.Prime 98212686870129815347087 := by
  apply lucas_primality 98212686870129815347087 (3 : ZMod 98212686870129815347087)
  · exact test_eq 98212686870129815347087 3 77 98212686870129815347086 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 49106343435064907673543) hq pr2 hd with rfl | hd
  · exact test_ne 98212686870129815347087 3 77 49106343435064907673543 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16368781145021635891181) hq pr3 hd with rfl | hd
  · exact test_ne 98212686870129815347087 3 77 32737562290043271782362 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4676002364462717) hq pr3500593 hd with rfl | hd
  · exact test_ne 98212686870129815347087 3 77 28056014186776302 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4676002364462717 hd with rfl | hd
  · exact test_ne 98212686870129815347087 3 77 21003558 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr10162146308053498595639893176414397814900114998981555616084125965979 : Nat.Prime numeral72_2 := by
  apply lucas_primality numeral72_2 (3 : ZMod numeral72_2)
  · exact test_eq numeral72_2 3 223 10162146308053498595639893176414397814900114998981555616084125965978 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_1) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 numeral72_1 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1693691051342249765939982196069066302483352499830259269347354327663) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 564563683780749921979994065356355434161117499943419756449118109221) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 188187894593583307326664688452118478053705833314473252149706036407) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 20013601466934308978694532431364296294130153495105099664969269) hq pr9403 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 1080734479214452684849504751293671999883028288735675381908340526 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 304617767437500767361568907890746561633140417007487723) hq pr65700703 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 154673326829600264637044951808421255627966644420555981205926 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 35959846720059568434003294264685460194044402391) hq pr8471053 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 1199632006558511509211416004174970669514181412745446831236226 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3014066501886169277837293410894158371) hq pr11930674621 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 851766277337444671532115633615551756727446753740578406818 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 98212686870129815347087) hq pr30689176703533 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 331131278177417245273936529188858300564181593802361666 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr98212686870129815347087 hd with rfl | hd
  · exact test_ne numeral72_2 3 223 103470810461496403783973381382227314378615494 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
