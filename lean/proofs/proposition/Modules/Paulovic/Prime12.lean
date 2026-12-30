import Paulovic.Prime11
namespace Prefix
theorem pr199 : Nat.Prime 199 := by norm_num
theorem pr3203 : Nat.Prime 3203 := by norm_num
theorem pr1471 : Nat.Prime 1471 := by norm_num
theorem pr3461 : Nat.Prime 3461 := by norm_num
theorem pr59 : Nat.Prime 59 := by norm_num
theorem pr20887 : Nat.Prime 20887 := by
  apply lucas_primality 20887 (3 : ZMod 20887)
  · exact test_eq 20887 3 15 20886 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 10443) hq pr2 hd with rfl | hd
  · exact test_ne 20887 3 15 10443 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3481) hq pr3 hd with rfl | hd
  · exact test_ne 20887 3 15 6962 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 59) hq pr59 hd with rfl | hd
  · exact test_ne 20887 3 15 354 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr59 hd with rfl | hd
  · exact test_ne 20887 3 15 354 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr375967 : Nat.Prime 375967 := by
  apply lucas_primality 375967 (3 : ZMod 375967)
  · exact test_eq 375967 3 19 375966 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 187983) hq pr2 hd with rfl | hd
  · exact test_ne 375967 3 19 187983 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 62661) hq pr3 hd with rfl | hd
  · exact test_ne 375967 3 19 125322 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 20887) hq pr3 hd with rfl | hd
  · exact test_ne 375967 3 19 125322 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr20887 hd with rfl | hd
  · exact test_ne 375967 3 19 18 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr266184637 : Nat.Prime 266184637 := by
  apply lucas_primality 266184637 (5 : ZMod 266184637)
  · exact test_eq 266184637 5 28 266184636 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 133092318) hq pr2 hd with rfl | hd
  · exact test_ne 266184637 5 28 133092318 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 66546159) hq pr2 hd with rfl | hd
  · exact test_ne 266184637 5 28 133092318 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 22182053) hq pr3 hd with rfl | hd
  · exact test_ne 266184637 5 28 88728212 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 375967) hq pr59 hd with rfl | hd
  · exact test_ne 266184637 5 28 4511604 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr375967 hd with rfl | hd
  · exact test_ne 266184637 5 28 708 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr89441936572193503 : Nat.Prime 89441936572193503 := by
  apply lucas_primality 89441936572193503 (6 : ZMod 89441936572193503)
  · exact test_eq 89441936572193503 6 57 89441936572193502 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 44720968286096751) hq pr2 hd with rfl | hd
  · exact test_ne 89441936572193503 6 57 44720968286096751 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 14906989428698917) hq pr3 hd with rfl | hd
  · exact test_ne 89441936572193503 6 57 29813978857397834 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1355180857154447) hq pr11 hd with rfl | hd
  · exact test_ne 89441936572193503 6 57 8131085142926682 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 921265028657) hq pr1471 hd with rfl | hd
  · exact test_ne 89441936572193503 6 57 60803491891362 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 266184637) hq pr3461 hd with rfl | hd
  · exact test_ne 89441936572193503 6 57 25842801667782 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr266184637 hd with rfl | hd
  · exact test_ne 89441936572193503 6 57 336014646 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr402221462068393049313037 : Nat.Prime 402221462068393049313037 := by
  apply lucas_primality 402221462068393049313037 (2 : ZMod 402221462068393049313037)
  · exact test_eq 402221462068393049313037 2 79 402221462068393049313036 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 201110731034196524656518) hq pr2 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 201110731034196524656518 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 100555365517098262328259) hq pr2 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 201110731034196524656518 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 33518455172366087442753) hq pr3 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 134073820689464349771012 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 11172818390788695814251) hq pr3 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 134073820689464349771012 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 3724272796929565271417) hq pr3 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 134073820689464349771012 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 286482522840735790109) hq pr13 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 30940112466799465331772 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 89441936572193503) hq pr3203 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 125576478947359678212 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr89441936572193503 hd with rfl | hd
  · exact test_ne 402221462068393049313037 2 79 4497012 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
theorem pr800420709516102168132943631 : Nat.Prime 800420709516102168132943631 := by
  apply lucas_primality 800420709516102168132943631 (13 : ZMod 800420709516102168132943631)
  · exact test_eq 800420709516102168132943631 13 90 800420709516102168132943630 (by decide +kernel) (by decide +kernel)
  intro q hq hd
  rcases factor (m := 400210354758051084066471815) hq pr2 hd with rfl | hd
  · exact test_ne 800420709516102168132943631 13 90 400210354758051084066471815 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 80042070951610216813294363) hq pr5 hd with rfl | hd
  · exact test_ne 800420709516102168132943631 13 90 160084141903220433626588726 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 402221462068393049313037) hq pr199 hd with rfl | hd
  · exact test_ne 800420709516102168132943631 13 90 4022214620683930493130370 (by decide) (by decide +kernel) (by decide +kernel)
  rcases factor (m := 1) hq pr402221462068393049313037 hd with rfl | hd
  · exact test_ne 800420709516102168132943631 13 90 1990 (by decide) (by decide +kernel) (by decide +kernel)
  exact (hq.not_dvd_one hd).elim
end Prefix
