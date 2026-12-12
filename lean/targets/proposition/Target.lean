import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 0 < n → 4 ∣ n →
  ∃ H : Matrix (Fin n) (Fin n) ℝ,
    (∀ i j : Fin n, H i j = 1 ∨ H i j = -1) ∧
      H * H.transpose = (n : ℝ) • (1 : Matrix (Fin n) (Fin n) ℝ)
)
