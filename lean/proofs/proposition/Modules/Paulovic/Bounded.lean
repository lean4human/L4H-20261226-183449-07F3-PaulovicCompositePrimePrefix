import Target
import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Data.List.Range
namespace Prefix
def a (i : ℕ) := paulovicData.getD i 0
def product (i : ℕ) := ((List.range i).map a).prod
def lower (i : ℕ) := if i = 0 then 2 else a (i-1)+1

def row (i : ℕ) : Bool :=
  decide (1 < a i) && !decide (a i).Prime &&
  (List.range i).all (fun j => decide (a j < a i)) &&
  decide (product i + a i).Prime &&
  (List.range' (lower i) (a i - lower i)).all
    (fun c => decide c.Prime || !decide (product i + c).Prime)

theorem sound (n : ℕ) (h : (List.range n).all row = true) :
    paulovicPrefix a n := by
  intro i hi
  have r := List.all_eq_true.mp h i (List.mem_range.mpr hi)
  simp only [row,Bool.and_eq_true,decide_eq_true_eq,Bool.not_eq_true',
    decide_eq_false_iff_not,List.all_eq_true,List.mem_range,Bool.or_eq_true] at r
  refine ⟨⟨r.1.1.1.1,r.1.1.1.2,r.1.1.2,r.1.2⟩,?_⟩
  rintro c ⟨pos,np,gt,pr⟩
  by_contra! bad
  have l : lower i ≤ c := by
    unfold lower
    split
    · omega
    · have := gt (i-1) (by omega)
      omega
  have e := r.2 c (List.mem_range'.mpr ⟨c-lower i, by omega, by simp; omega⟩)
  exact (e.resolve_left np) pr
end Prefix
