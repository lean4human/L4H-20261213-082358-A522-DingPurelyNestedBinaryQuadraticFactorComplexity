import Mathlib

def wishpool_target_prop : Prop :=
  ∀ b : ℕ → Fin 2,
    b 0 = 0 →
    b 1 = 1 →
    (∀ k : ℕ, 1 ≤ k →
      (b (2 * k)).val = 1 - (b (2 * k - 1 - (b k).val)).val ∧
      b (2 * k + 1) = b (2 * k - (b k).val)) →
    ∃ c : ℝ, 0 < c ∧
      ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
        c * (n : ℝ) ^ 2 ≤
          (Nat.card {w : Fin n → Fin 2 //
            ∃ i : ℕ, ∀ j : Fin n, w j = b (i + j.val)} : ℝ)
