import Mathlib

open Matrix
open scoped ComplexOrder MatrixOrder

def wishpool_target_prop : Prop :=
  ∀ f g : ℝ → ℝ, (∀ x, 0 ≤ x → f x * g x = x ^ 2) → (∀ x, 1 ≤ x → g x ≤ f x) →
    (∀ x, 0 ≤ x → x ≤ 1 → f x ≤ g x) →
      ∀ n : ℕ, ∀ A : Matrix (Fin n) (Fin n) ℂ,
        (fromBlocks (cfc f (CFC.sqrt (Aᴴ * A))) Aᴴ A
          (cfc g (CFC.sqrt (Aᴴ * A)))).PosSemidef ↔ Aᴴ * A = A * Aᴴ
