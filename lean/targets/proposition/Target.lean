import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (Γ : Type) [Group Γ] [Finite Γ],
    ∃ (n : ℕ) (G : SimpleGraph (Fin n)) (P : Polynomial ℤ),
      (∀ (q : ℕ), 0 < q →
        P.eval (q : ℤ) =
          (Nat.card {c : Fin n → Fin q //
            ∀ u v : Fin n, G.Adj u v → c u ≠ c v} : ℤ)) ∧
      Nonempty ((P.map (algebraMap ℤ ℚ)).Gal ≃* Γ)
