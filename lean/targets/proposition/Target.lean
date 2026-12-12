import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)), G.Connected →
    (∀ v w : Fin n,
      Finset.univ.sum (fun u : Fin n => G.dist v u) ≤
        Finset.univ.sum (fun u : Fin n => G.dist w u)) →
    ∀ v w : Fin n, ∃ σ : SimpleGraph.Iso G G, σ v = w
