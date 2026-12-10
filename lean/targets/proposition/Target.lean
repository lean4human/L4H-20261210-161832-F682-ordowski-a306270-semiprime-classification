import Mathlib

/-- The membership condition in OEIS A306270. -/
def ordowskiA306270Mem (k : ℕ) : Prop :=
  ¬k.Prime ∧ 1 < k ∧
    ∀ b : ℕ, Nat.Coprime b k → b ^ (k * (k - 1)) ≡ 1 [MOD k ^ 2]

/-- Ordowski's conjecture identifies the larger prime factor. -/
def wishpool_target_prop : Prop :=
  ∀ p q : ℕ, p.Prime → q.Prime → p ≤ q → 4 < p * q →
    ordowskiA306270Mem (p * q) → q = p ^ 2 - p + 1
