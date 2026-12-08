import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Digits.Defs

/-- OEIS A365771, with natural-number binomial coefficients and exact Catalan division. -/
def A365771Zero.a (n : ℕ) : ℕ :=
  (Nat.choose (2 * n + 1) n / (2 * n + 1)) * Nat.choose (3 * n - 1) n

/-- The values of A033042 have only digits 0 and 1 in base five, including zero. -/
def A365771Zero.inA033042 (m : ℕ) : Prop :=
  ∀ d ∈ Nat.digits 5 m, d ≤ 1

/-- OEIS A365771, Conjecture (3). -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (¬ ∃ m : ℕ, A365771Zero.inA033042 m ∧ (n = 5 * m ∨ n - 1 = 5 * m)) →
    A365771Zero.a n % 5 = 0
