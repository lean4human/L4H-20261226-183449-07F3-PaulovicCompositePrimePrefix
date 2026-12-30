import Paulovic.Prime23

private abbrev numeral72_0 : ℕ := 24073148872365765393444160145860166327957887628783
private abbrev numeral72_1 : ℕ := 48146297744731530786888320291720332655915775257567
private abbrev numeral72_2 : ℕ := 2808158229438982896477688524708395670547294420710875517894727163644896222414
private abbrev numeral72_3 : ℕ := 5616316458877965792955377049416791341094588841421751035789454327289792444829

namespace Prefix
theorem pr173 : Nat.Prime 173 := by norm_num
theorem pr1319 : Nat.Prime 1319 := by norm_num
theorem pr2539 : Nat.Prime 2539 := by norm_num
theorem pr1579 : Nat.Prime 1579 := by norm_num
theorem pr8668711 : Nat.Prime 8668711 := by
  apply lucas_primality 8668711 (6 : ZMod 8668711)
  · exact test_eq 8668711 6 24 8668710 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 4334355) hq pr2 hd with rfl | hd
  · exact test_ne 8668711 6 24 4334355 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1444785) hq pr3 hd with rfl | hd
  · exact test_ne 8668711 6 24 2889570 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 481595) hq pr3 hd with rfl | hd
  · exact test_ne 8668711 6 24 2889570 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 96319) hq pr5 hd with rfl | hd
  · exact test_ne 8668711 6 24 1733742 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1579) hq pr61 hd with rfl | hd
  · exact test_ne 8668711 6 24 142110 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1579 hd with rfl | hd
  · exact test_ne 8668711 6 24 5490 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr8623 : Nat.Prime 8623 := by norm_num
theorem pr258691 : Nat.Prime 258691 := by
  apply lucas_primality 258691 (3 : ZMod 258691)
  · exact test_eq 258691 3 18 258690 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 129345) hq pr2 hd with rfl | hd
  · exact test_ne 258691 3 18 129345 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 43115) hq pr3 hd with rfl | hd
  · exact test_ne 258691 3 18 86230 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 8623) hq pr5 hd with rfl | hd
  · exact test_ne 258691 3 18 51738 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr8623 hd with rfl | hd
  · exact test_ne 258691 3 18 30 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1552147 : Nat.Prime 1552147 := by
  apply lucas_primality 1552147 (5 : ZMod 1552147)
  · exact test_eq 1552147 5 21 1552146 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 776073) hq pr2 hd with rfl | hd
  · exact test_ne 1552147 5 21 776073 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 258691) hq pr3 hd with rfl | hd
  · exact test_ne 1552147 5 21 517382 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr258691 hd with rfl | hd
  · exact test_ne 1552147 5 21 6 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1181 : Nat.Prime 1181 := by norm_num
theorem pr375559 : Nat.Prime 375559 := by
  apply lucas_primality 375559 (3 : ZMod 375559)
  · exact test_eq 375559 3 19 375558 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 187779) hq pr2 hd with rfl | hd
  · exact test_ne 375559 3 19 187779 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 62593) hq pr3 hd with rfl | hd
  · exact test_ne 375559 3 19 125186 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1181) hq pr53 hd with rfl | hd
  · exact test_ne 375559 3 19 7086 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1181 hd with rfl | hd
  · exact test_ne 375559 3 19 318 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr3307 : Nat.Prime 3307 := by norm_num
theorem pr13229 : Nat.Prime 13229 := by
  apply lucas_primality 13229 (2 : ZMod 13229)
  · exact test_eq 13229 2 14 13228 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 6614) hq pr2 hd with rfl | hd
  · exact test_ne 13229 2 14 6614 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3307) hq pr2 hd with rfl | hd
  · exact test_ne 13229 2 14 6614 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr3307 hd with rfl | hd
  · exact test_ne 13229 2 14 4 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr66749 : Nat.Prime 66749 := by
  apply lucas_primality 66749 (3 : ZMod 66749)
  · exact test_eq 66749 3 17 66748 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 33374) hq pr2 hd with rfl | hd
  · exact test_ne 66749 3 17 33374 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16687) hq pr2 hd with rfl | hd
  · exact test_ne 66749 3 17 33374 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1517) hq pr11 hd with rfl | hd
  · exact test_ne 66749 3 17 6068 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 41) hq pr37 hd with rfl | hd
  · exact test_ne 66749 3 17 1804 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr41 hd with rfl | hd
  · exact test_ne 66749 3 17 1628 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr133499 : Nat.Prime 133499 := by
  apply lucas_primality 133499 (2 : ZMod 133499)
  · exact test_eq 133499 2 18 133498 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 66749) hq pr2 hd with rfl | hd
  · exact test_ne 133499 2 18 66749 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr66749 hd with rfl | hd
  · exact test_ne 133499 2 18 2 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr177657684341974517 : Nat.Prime 177657684341974517 := by
  apply lucas_primality 177657684341974517 (2 : ZMod 177657684341974517)
  · exact test_eq 177657684341974517 2 58 177657684341974516 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 88828842170987258) hq pr2 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 88828842170987258 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 44414421085493629) hq pr2 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 88828842170987258 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2612613005029037) hq pr17 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 10450452020116148 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 26934154691021) hq pr97 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 1831522518989428 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 266674798921) hq pr101 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 1758986973682916 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1766058271) hq pr151 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 1176540955907116 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 133499) hq pr13229 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 13429411470404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr133499 hd with rfl | hd
  · exact test_ne 177657684341974517 2 58 1330779139484 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr112241 : Nat.Prime 112241 := by
  apply lucas_primality 112241 (6 : ZMod 112241)
  · exact test_eq 112241 6 17 112240 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 56120) hq pr2 hd with rfl | hd
  · exact test_ne 112241 6 17 56120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 28060) hq pr2 hd with rfl | hd
  · exact test_ne 112241 6 17 56120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14030) hq pr2 hd with rfl | hd
  · exact test_ne 112241 6 17 56120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7015) hq pr2 hd with rfl | hd
  · exact test_ne 112241 6 17 56120 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1403) hq pr5 hd with rfl | hd
  · exact test_ne 112241 6 17 22448 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 61) hq pr23 hd with rfl | hd
  · exact test_ne 112241 6 17 4880 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr61 hd with rfl | hd
  · exact test_ne 112241 6 17 1840 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr677 : Nat.Prime 677 := by norm_num
theorem pr857 : Nat.Prime 857 := by norm_num
theorem pr263957 : Nat.Prime 263957 := by
  apply lucas_primality 263957 (2 : ZMod 263957)
  · exact test_eq 263957 2 19 263956 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 131978) hq pr2 hd with rfl | hd
  · exact test_ne 263957 2 19 131978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 65989) hq pr2 hd with rfl | hd
  · exact test_ne 263957 2 19 131978 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 9427) hq pr7 hd with rfl | hd
  · exact test_ne 263957 2 19 37708 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 857) hq pr11 hd with rfl | hd
  · exact test_ne 263957 2 19 23996 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr857 hd with rfl | hd
  · exact test_ne 263957 2 19 308 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5529301023439 : Nat.Prime 5529301023439 := by
  apply lucas_primality 5529301023439 (6 : ZMod 5529301023439)
  · exact test_eq 5529301023439 6 43 5529301023438 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2764650511719) hq pr2 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 2764650511719 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 921550170573) hq pr3 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 1843100341146 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 307183390191) hq pr3 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 1843100341146 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 102394463397) hq pr3 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 1843100341146 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 34131487799) hq pr3 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 1843100341146 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 178698889) hq pr191 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 28949220018 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 263957) hq pr677 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 8167357494 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr263957 hd with rfl | hd
  · exact test_ne 5529301023439 6 43 20947734 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1241228552343633599 : Nat.Prime 1241228552343633599 := by
  apply lucas_primality 1241228552343633599 (7 : ZMod 1241228552343633599)
  · exact test_eq 1241228552343633599 7 61 1241228552343633598 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 620614276171816799) hq pr2 hd with rfl | hd
  · exact test_ne 1241228552343633599 7 61 620614276171816799 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 5529301023439) hq pr112241 hd with rfl | hd
  · exact test_ne 1241228552343633599 7 61 11058602046878 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr5529301023439 hd with rfl | hd
  · exact test_ne 1241228552343633599 7 61 224482 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr18989657403046542609056119 : Nat.Prime 18989657403046542609056119 := by
  apply lucas_primality 18989657403046542609056119 (3 : ZMod 18989657403046542609056119)
  · exact test_eq 18989657403046542609056119 3 84 18989657403046542609056118 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 9494828701523271304528059) hq pr2 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 9494828701523271304528059 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3164942900507757101509353) hq pr3 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 6329885801015514203018706 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1054980966835919033836451) hq pr3 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 6329885801015514203018706 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 62057703931524649049203) hq pr17 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 1117038670767443682885654 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3650453172442626414659) hq pr17 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 1117038670767443682885654 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 214732539555448612627) hq pr17 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 1117038670767443682885654 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1241228552343633599) hq pr173 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 109766805797956893693966 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1241228552343633599 hd with rfl | hd
  · exact test_ne 18989657403046542609056119 3 84 15299082 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr48146297744731530786888320291720332655915775257567 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (5 : ZMod numeral72_1)
  · exact test_eq numeral72_1 5 166 48146297744731530786888320291720332655915775257566 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 5 166 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1267007835387671862812850533992640333050415138357) hq pr19 hd with rfl | hd
  · exact test_ne numeral72_1 5 166 2534015670775343725625701067985280666100830276714 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3373658560672682222534543264820282120919523) hq pr375559 hd with rfl | hd
  · exact test_ne numeral72_1 5 166 128199025305561924456312644063170720594941874 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 18989657403046542609056119) hq pr177657684341974517 hd with rfl | hd
  · exact test_ne numeral72_1 5 166 271005996295968746837151265829798 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr18989657403046542609056119 hd with rfl | hd
  · exact test_ne numeral72_1 5 166 2535395806403929089940114 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr5616316458877965792955377049416791341094588841421751035789454327289792444829 : Nat.Prime numeral72_3 := by
  apply lucas_primality numeral72_3 (6 : ZMod numeral72_3)
  · exact test_eq numeral72_3 6 252 5616316458877965792955377049416791341094588841421751035789454327289792444828 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_2) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1404079114719491448238844262354197835273647210355437758947363581822448111207) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 numeral72_2 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 468026371573163816079614754118065945091215736785145919649121193940816037069) hq pr3 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 1872105486292655264318459016472263780364862947140583678596484775763264148276 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16138840399074614347572922555795377416938473682246411022383489446235035761) hq pr29 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 193666084788895372170875070669544529003261684186956932268601873354820429132 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 375321869745921263897044710599892498068336597261544442381011382470582227) hq pr43 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 130612010671580599836171559288762589327781135847017465948591961099762614996 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2169490576566018866456905841617875711377668192263262672722609147228799) hq pr173 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 32464256987733906317661139013969892145055426829027462634621123279131748236 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1644799527343456305122748932234932305820825013088144558546329906921) hq pr1319 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 4258010961999974065925228998799690175204388810782222165117099565799691012 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 647813913880841396267329236799894567081853096923255044720886139) hq pr2539 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 2212019085812511143345953938328787452183768744159807418585842586565495252 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 74730131605591811316276345675832839170881702818706846349) hq pr8668711 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 647883688691198240771364629576045543690935000765598372790309231359748 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := numeral72_1) hq pr1552147 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 3618417881088560421761197263800910185114289330470471569889613759063924 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr48146297744731530786888320291720332655915775257567 hd with rfl | hd
  · exact test_ne numeral72_3 6 252 116651055677329588409907684 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
