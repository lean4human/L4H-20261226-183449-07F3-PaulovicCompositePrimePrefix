import Paulovic.Blocks
namespace Prefix
def checkGap (p c : ℕ) : List ℕ → Bool
  | [] => true
  | d :: ds =>
    (if d = 0 then decide c.Prime else
      decide (1 < d ∧ d < p+c ∧ d ∣ p+c)) && checkGap p (c+1) ds

theorem gapSound (p c : ℕ) (ds : List ℕ) (h : checkGap p c ds = true) :
    (List.range' c ds.length).all (skip p) = true := by
  induction ds generalizing c with
  | nil => rfl
  | cons d ds ih =>
    rw [checkGap,Bool.and_eq_true] at h
    have w : skip p c = true := by
      unfold skip
      rw [Bool.or_eq_true]
      split at h
      · exact Or.inl h.1
      · right
        have e := of_decide_eq_true h.1
        have np : ¬ (p+c).Prime := by
          intro hp
          rcases (Nat.dvd_prime hp).mp e.2.2 with eq|eq <;> omega
        simp [np]
    rw [List.length_cons,List.range'_succ,List.all_cons,w,ih (c+1) h.2]
    rfl
end Prefix
