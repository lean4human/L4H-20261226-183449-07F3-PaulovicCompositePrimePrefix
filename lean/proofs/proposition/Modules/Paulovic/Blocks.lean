import Paulovic.Kernel
import Mathlib.Tactic.NormNum.Prime
namespace Prefix
def skip (p c : ℕ) : Bool := decide c.Prime || !decide (p+c).Prime

theorem merge (p l a b : ℕ)
    (h : (List.range' l a).all (skip p) = true)
    (g : (List.range' (l+a) b).all (skip p) = true) :
    (List.range' l (a+b)).all (skip p) = true := by
  apply List.all_eq_true.mpr
  intro c hc
  obtain ⟨i,hi,rfl⟩ := List.mem_range'.mp hc
  by_cases lt : i < a
  · exact List.all_eq_true.mp h _ (List.mem_range'.mpr ⟨i,lt,rfl⟩)
  · exact List.all_eq_true.mp g _ (List.mem_range'.mpr ⟨i-a,by omega,by simp; omega⟩)

theorem extend (n : ℕ) (prev : paulovicPrefix a n)
    (ok : 1 < a n ∧ ¬ (a n).Prime ∧ ∀ j, j < n → a j < a n)
    (hp : (product n + a n).Prime)
    (gap : (List.range' (lower n) (a n - lower n)).all (skip (product n)) = true) :
    paulovicPrefix a (n+1) := by
  intro i hi
  by_cases e : i = n
  · subst i
    refine ⟨⟨ok.1,ok.2.1,ok.2.2,hp⟩,?_⟩
    rintro c ⟨pos,np,gt,pr⟩
    by_contra! bad
    have l : lower n ≤ c := by
      unfold lower
      split
      · omega
      · have := gt (n-1) (by omega)
        omega
    have w := List.all_eq_true.mp gap c (List.mem_range'.mpr ⟨c-lower n,by omega,by simp; omega⟩)
    have h : (product n + c).Prime := pr
    simp [skip,np,h] at w
  · exact prev i (by omega)
end Prefix
