import Ecpp67.Ecpp
import Mathlib.Data.Nat.Prime.Defs

namespace Ecpp67

theorem natPrime_of_spec {n : Nat} (h : Spec.PrimeField.IsPrime n) : Nat.Prime n :=
  Nat.prime_def.mpr h

end Ecpp67
