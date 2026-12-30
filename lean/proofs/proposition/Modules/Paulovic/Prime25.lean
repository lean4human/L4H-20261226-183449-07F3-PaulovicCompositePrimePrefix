import Paulovic.Prime24

private abbrev numeral72_0 : ℕ := 84045367648879319108680739855997574023809974717455793375071289280728098592788323
private abbrev numeral72_1 : ℕ := 168090735297758638217361479711995148047619949434911586750142578561456197185576647

namespace Prefix
theorem pr179 : Nat.Prime 179 := by norm_num
theorem pr5851 : Nat.Prime 5851 := by norm_num
theorem pr539677 : Nat.Prime 539677 := by
  apply lucas_primality 539677 (2 : ZMod 539677)
  · exact test_eq 539677 2 20 539676 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 269838) hq pr2 hd with rfl | hd
  · exact test_ne 539677 2 20 269838 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 134919) hq pr2 hd with rfl | hd
  · exact test_ne 539677 2 20 269838 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 44973) hq pr3 hd with rfl | hd
  · exact test_ne 539677 2 20 179892 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14991) hq pr3 hd with rfl | hd
  · exact test_ne 539677 2 20 179892 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4997) hq pr3 hd with rfl | hd
  · exact test_ne 539677 2 20 179892 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 263) hq pr19 hd with rfl | hd
  · exact test_ne 539677 2 20 28404 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr263 hd with rfl | hd
  · exact test_ne 539677 2 20 2052 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr571 : Nat.Prime 571 := by norm_num
theorem pr96493291 : Nat.Prime 96493291 := by
  apply lucas_primality 96493291 (2 : ZMod 96493291)
  · exact test_eq 96493291 2 27 96493290 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 48246645) hq pr2 hd with rfl | hd
  · exact test_ne 96493291 2 27 48246645 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16082215) hq pr3 hd with rfl | hd
  · exact test_ne 96493291 2 27 32164430 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3216443) hq pr5 hd with rfl | hd
  · exact test_ne 96493291 2 27 19298658 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 74801) hq pr43 hd with rfl | hd
  · exact test_ne 96493291 2 27 2244030 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 571) hq pr131 hd with rfl | hd
  · exact test_ne 96493291 2 27 736590 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr571 hd with rfl | hd
  · exact test_ne 96493291 2 27 168990 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1163 : Nat.Prime 1163 := by norm_num
theorem pr3373 : Nat.Prime 3373 := by norm_num
theorem pr8597 : Nat.Prime 8597 := by norm_num
theorem pr231613 : Nat.Prime 231613 := by
  apply lucas_primality 231613 (5 : ZMod 231613)
  · exact test_eq 231613 5 18 231612 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 115806) hq pr2 hd with rfl | hd
  · exact test_ne 231613 5 18 115806 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 57903) hq pr2 hd with rfl | hd
  · exact test_ne 231613 5 18 115806 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 19301) hq pr3 hd with rfl | hd
  · exact test_ne 231613 5 18 77204 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr19301 hd with rfl | hd
  · exact test_ne 231613 5 18 12 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr31243947965735357 : Nat.Prime 31243947965735357 := by
  apply lucas_primality 31243947965735357 (2 : ZMod 31243947965735357)
  · exact test_eq 31243947965735357 2 55 31243947965735356 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 15621973982867678) hq pr2 hd with rfl | hd
  · exact test_ne 31243947965735357 2 55 15621973982867678 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7810986991433839) hq pr2 hd with rfl | hd
  · exact test_ne 31243947965735357 2 55 15621973982867678 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6716239889453) hq pr1163 hd with rfl | hd
  · exact test_ne 31243947965735357 2 55 26864959557812 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1991176961) hq pr3373 hd with rfl | hd
  · exact test_ne 31243947965735357 2 55 9262955222572 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 231613) hq pr8597 hd with rfl | hd
  · exact test_ne 31243947965735357 2 55 3634284979148 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr231613 hd with rfl | hd
  · exact test_ne 31243947965735357 2 55 134897212012 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr197 : Nat.Prime 197 := by norm_num
theorem pr641 : Nat.Prime 641 := by norm_num
theorem pr128201 : Nat.Prime 128201 := by
  apply lucas_primality 128201 (3 : ZMod 128201)
  · exact test_eq 128201 3 17 128200 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 64100) hq pr2 hd with rfl | hd
  · exact test_ne 128201 3 17 64100 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 32050) hq pr2 hd with rfl | hd
  · exact test_ne 128201 3 17 64100 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 16025) hq pr2 hd with rfl | hd
  · exact test_ne 128201 3 17 64100 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3205) hq pr5 hd with rfl | hd
  · exact test_ne 128201 3 17 25640 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 641) hq pr5 hd with rfl | hd
  · exact test_ne 128201 3 17 25640 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr641 hd with rfl | hd
  · exact test_ne 128201 3 17 200 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr1201 : Nat.Prime 1201 := by norm_num
theorem pr698983 : Nat.Prime 698983 := by
  apply lucas_primality 698983 (3 : ZMod 698983)
  · exact test_eq 698983 3 20 698982 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 349491) hq pr2 hd with rfl | hd
  · exact test_ne 698983 3 20 349491 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 116497) hq pr3 hd with rfl | hd
  · exact test_ne 698983 3 20 232994 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1201) hq pr97 hd with rfl | hd
  · exact test_ne 698983 3 20 7206 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1201 hd with rfl | hd
  · exact test_ne 698983 3 20 582 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4283 : Nat.Prime 4283 := by norm_num
theorem pr453652780550854999 : Nat.Prime 453652780550854999 := by
  apply lucas_primality 453652780550854999 (3 : ZMod 453652780550854999)
  · exact test_eq 453652780550854999 3 59 453652780550854998 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 226826390275427499) hq pr2 hd with rfl | hd
  · exact test_ne 453652780550854999 3 59 226826390275427499 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 75608796758475833) hq pr3 hd with rfl | hd
  · exact test_ne 453652780550854999 3 59 151217593516951666 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 383800998773989) hq pr197 hd with rfl | hd
  · exact test_ne 453652780550854999 3 59 2302805992643934 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2993744189) hq pr128201 hd with rfl | hd
  · exact test_ne 453652780550854999 3 59 3538605631398 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4283) hq pr698983 hd with rfl | hd
  · exact test_ne 453652780550854999 3 59 649018331706 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4283 hd with rfl | hd
  · exact test_ne 453652780550854999 3 59 105919397747106 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr11621 : Nat.Prime 11621 := by
  apply lucas_primality 11621 (2 : ZMod 11621)
  · exact test_eq 11621 2 14 11620 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 5810) hq pr2 hd with rfl | hd
  · exact test_ne 11621 2 14 5810 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2905) hq pr2 hd with rfl | hd
  · exact test_ne 11621 2 14 5810 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 581) hq pr5 hd with rfl | hd
  · exact test_ne 11621 2 14 2324 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 83) hq pr7 hd with rfl | hd
  · exact test_ne 11621 2 14 1660 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr83 hd with rfl | hd
  · exact test_ne 11621 2 14 140 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr317 : Nat.Prime 317 := by norm_num
theorem pr72911 : Nat.Prime 72911 := by
  apply lucas_primality 72911 (11 : ZMod 72911)
  · exact test_eq 72911 11 17 72910 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 36455) hq pr2 hd with rfl | hd
  · exact test_ne 72911 11 17 36455 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 7291) hq pr5 hd with rfl | hd
  · exact test_ne 72911 11 17 14582 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 317) hq pr23 hd with rfl | hd
  · exact test_ne 72911 11 17 3170 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr317 hd with rfl | hd
  · exact test_ne 72911 11 17 230 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr2417 : Nat.Prime 2417 := by norm_num
theorem pr1145659 : Nat.Prime 1145659 := by
  apply lucas_primality 1145659 (2 : ZMod 1145659)
  · exact test_eq 1145659 2 21 1145658 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 572829) hq pr2 hd with rfl | hd
  · exact test_ne 1145659 2 21 572829 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 190943) hq pr3 hd with rfl | hd
  · exact test_ne 1145659 2 21 381886 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2417) hq pr79 hd with rfl | hd
  · exact test_ne 1145659 2 21 14502 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr2417 hd with rfl | hd
  · exact test_ne 1145659 2 21 474 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr116485850023047481 : Nat.Prime 116485850023047481 := by
  apply lucas_primality 116485850023047481 (13 : ZMod 116485850023047481)
  · exact test_eq 116485850023047481 13 57 116485850023047480 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 58242925011523740) hq pr2 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 58242925011523740 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 29121462505761870) hq pr2 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 58242925011523740 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14560731252880935) hq pr2 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 58242925011523740 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4853577084293645) hq pr3 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 38828616674349160 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 970715416858729) hq pr5 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 23297170004609496 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 83531143349) hq pr11621 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 10023737201880 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1145659) hq pr72911 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 1597644388680 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr1145659 hd with rfl | hd
  · exact test_ne 116485850023047481 13 57 101675847720 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr4726964109784060510065169 : Nat.Prime 4726964109784060510065169 := by
  apply lucas_primality 4726964109784060510065169 (22 : ZMod 4726964109784060510065169)
  · exact test_eq 4726964109784060510065169 22 82 4726964109784060510065168 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 2363482054892030255032584) hq pr2 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 2363482054892030255032584 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1181741027446015127516292) hq pr2 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 2363482054892030255032584 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 590870513723007563758146) hq pr2 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 2363482054892030255032584 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 295435256861503781879073) hq pr2 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 2363482054892030255032584 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 98478418953834593959691) hq pr3 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 1575654703261353503355056 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14068345564833513422813) hq pr7 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 675280587112008644295024 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 611667198471022322731) hq pr23 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 205520178686263500437616 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 10367240652051225809) hq pr59 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 80118035759051873051952 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 116485850023047481) hq pr89 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 53111956289708545056912 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr116485850023047481 hd with rfl | hd
  · exact test_ne 4726964109784060510065169 22 82 40579728 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr168090735297758638217361479711995148047619949434911586750142578561456197185576647 : Nat.Prime numeral72_1 := by
  apply lucas_primality numeral72_1 (5 : ZMod numeral72_1)
  · exact test_eq numeral72_1 5 267 168090735297758638217361479711995148047619949434911586750142578561456197185576646 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := numeral72_0) hq pr2 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 numeral72_0 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3654146419516492135160032167652068435817824987715469277177012577422960808382101) hq pr23 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 7308292839032984270320064335304136871635649975430938554354025154845921616764202 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 20414225807354704665698503729899823663786731774946755738419064678340563175319) hq pr179 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 939054387138316414622131171575391888534189661647550763967276975203665906064674 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3489014836327927647530080965629776732829726845829218208582988323079911669) hq pr5851 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 28728548162324156249762686670995581618119970848557782729472325852239992682546 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 6465005616929992657700959954991183120328876060734880694532078119097) hq pr539677 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 311465441917588924889075279680244198006622386047416485694484994842204127998 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 66999534889218284177922379650116639926073990581737757234667) hq pr96493291 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 1741994013840388532476951995678074116547853564605974385826912863418205906 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 2144400411967636060047416440507708159429831) hq pr31243947965735357 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 5379945437180363633361109364901530706680462701219940459581468478 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 4726964109784060510065169) hq pr453652780550854999 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 370527289822078966104754082319168867732824794150088207332093354 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr4726964109784060510065169 hd with rfl | hd
  · exact test_ne numeral72_1 5 267 35559977057967855297584087363942043330474277976236076134 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
