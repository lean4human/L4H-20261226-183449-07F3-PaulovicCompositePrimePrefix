import Mathlib.NumberTheory.LucasPrimality
import Mathlib.Tactic.NormNum.Prime
namespace Prefix
def fast (p a : ℕ) : ℕ → ℕ → ℕ
  | 0, _ => 1
  | k+1, n => (fast p a k (n/2) ^ 2 * a ^ (n%2)) % p

theorem fast_spec (p a k n : ℕ) (h : n < 2^k) :
    (fast p a k n : ZMod p) = (a : ZMod p)^n := by
  induction k generalizing n with
  | zero =>
    have : n = 0 := by simpa using h
    simp [this,fast]
  | succ k ih =>
    rw [pow_succ] at h
    rw [fast,ZMod.natCast_mod,Nat.cast_mul,Nat.cast_pow,Nat.cast_pow,ih _ (by omega),
      ← pow_mul,← pow_add,show n / 2 * 2 + n % 2 = n by omega]

theorem factor {q p m : ℕ} (hq : q.Prime) (hp : p.Prime) (hd : q ∣ p*m) :
    q = p ∨ q ∣ m := by
  rw [hq.dvd_mul,Nat.prime_dvd_prime_iff_eq hq hp] at hd
  exact hd
end Prefix
namespace Prefix
theorem test_ne (p a k n : ℕ) (hp : 1 < p) (h : n < 2^k)
    (hv : fast p a k n % p ≠ 1) : (a : ZMod p)^n ≠ 1 := by
  let inst : Fact (1 < p) := ⟨hp⟩
  rw [← fast_spec p a k n h]
  intro he
  apply hv
  rw [← ZMod.val_natCast, he, ZMod.val_one]
theorem test_eq (p a k n : ℕ) (h : n < 2^k)
    (hv : fast p a k n = 1) : (a : ZMod p)^n = 1 := by
  rw [← fast_spec p a k n h,hv,Nat.cast_one]
end Prefix
