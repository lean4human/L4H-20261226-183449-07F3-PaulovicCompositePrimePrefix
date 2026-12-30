import Paulovic.Reject
namespace Prefix
def trial (c : ℕ) : Bool :=
  decide (2 ≤ c) && (List.range' 2 (Nat.sqrt c)).all (fun m => decide (c % m ≠ 0))

theorem trialSound {c : ℕ} (h : trial c = true) : c.Prime := by
  rw [trial, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true] at h
  refine Nat.prime_def_le_sqrt.mpr ⟨h.1, ?_⟩
  intro m hm hs hd
  have hm' : m ∈ List.range' 2 (Nat.sqrt c) :=
    List.mem_range'.mpr ⟨m-2, by omega, by simp; omega⟩
  exact of_decide_eq_true (h.2 m hm') (Nat.mod_eq_zero_of_dvd hd)

def quick (p k c : ℕ) : List ℕ → Bool
  | [] => true
  | d :: ds => (if d = 0 then trial c else checkOne p c k d) && quick p k (c+1) ds

theorem quickSound (p k c : ℕ) (ds : List ℕ) (h : quick p k c ds = true) :
    (List.range' c ds.length).all (skip p) = true := by
  induction ds generalizing c with
  | nil => rfl
  | cons d ds ih =>
    rw [quick,Bool.and_eq_true] at h
    have w : skip p c = true := by
      split at h
      · simp [skip, trialSound h.1]
      · exact checkOneSound _ _ _ _ h.1
    rw [List.length_cons,List.range'_succ,List.all_cons,w,ih (c+1) h.2]
    rfl

theorem good (n d : ℕ) (h : 1 < d ∧ d < a n ∧ a n % d = 0)
    (g : (List.range n).all (fun j => decide (a j < a n)) = true) :
    1 < a n ∧ ¬ (a n).Prime ∧ ∀ j, j < n → a j < a n := by
  refine ⟨by omega,?_,fun j hj => of_decide_eq_true (List.all_eq_true.mp g j (List.mem_range.mpr hj))⟩
  intro hp
  rcases (Nat.dvd_prime hp).mp (Nat.dvd_of_mod_eq_zero h.2.2) with e|e <;> omega
end Prefix
