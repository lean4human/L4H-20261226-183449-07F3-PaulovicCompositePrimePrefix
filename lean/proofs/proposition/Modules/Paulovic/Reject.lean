import Paulovic.Fast
import Paulovic.Witness
import Mathlib.FieldTheory.Finite.Basic
namespace Prefix

theorem fermatReject (n b k : ℕ) (h : n < 2^k)
    (bad : fast n b k n % n ≠ b % n) : ¬ n.Prime := by
  intro hp
  let inst : Fact n.Prime := ⟨hp⟩
  have he := fast_spec n b k n h
  rw [ZMod.pow_card] at he
  apply bad
  simpa only [ZMod.val_natCast] using congrArg ZMod.val he

def checkOne (p c k d : ℕ) : Bool :=
  if d = 0 then decide c.Prime
  else if d = 1 then decide (p+c < 2^k ∧ fast (p+c) 2 k (p+c) % (p+c) ≠ 2 % (p+c))
  else decide (1 < d ∧ d < p+c ∧ (p+c) % d = 0)

theorem checkOneSound (p c k d : ℕ) (h : checkOne p c k d = true) :
    skip p c = true := by
  unfold checkOne at h
  unfold skip
  rw [Bool.or_eq_true]
  split at h
  · exact Or.inl h
  right
  suffices ¬ (p+c).Prime by simp [this]
  split at h
  · have e := of_decide_eq_true h
    exact fermatReject _ _ _ e.1 e.2
  · have e := of_decide_eq_true h
    intro hp
    rcases (Nat.dvd_prime hp).mp (Nat.dvd_of_mod_eq_zero e.2.2) with eq|eq <;> omega

def checkMany (p k c : ℕ) : List ℕ → Bool
  | [] => true
  | d :: ds => checkOne p c k d && checkMany p k (c+1) ds

theorem manySound (p k c : ℕ) (ds : List ℕ) (h : checkMany p k c ds = true) :
    (List.range' c ds.length).all (skip p) = true := by
  induction ds generalizing c with
  | nil => rfl
  | cons d ds ih =>
    rw [checkMany,Bool.and_eq_true] at h
    rw [List.length_cons,List.range'_succ,List.all_cons,checkOneSound _ _ _ _ h.1,ih (c+1) h.2]
    rfl
end Prefix
