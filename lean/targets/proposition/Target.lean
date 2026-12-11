import Mathlib

def wishpool_target_prop : Prop :=
  ∃ C n0 : ℕ, 0 < C ∧ 0 < n0 ∧
    ∀ n : ℕ, n0 ≤ n →
      ∃ χ : Finset (Fin n) → Bool,
        ∀ L : Finset (Finset (Fin n)),
          L.Nonempty →
          (∀ A ∈ L, ∀ B ∈ L, A ∪ B ∈ L ∧ A ∩ B ∈ L) →
          (∃ c : Bool, ∀ A ∈ L, χ A = c) →
          L.card ≤ C * n
