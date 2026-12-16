import Mathlib

universe u v

def wishpool_target_prop : Prop :=
  ∀ {V : Type u} (G : SimpleGraph V),
    G.CliqueFree 3 →
    (∀ n : ℕ, ¬ Nonempty (G.Coloring (Fin n))) →
    ∀ {W : Type v} [Finite W] (T : SimpleGraph W),
      T.IsTree → Nonempty (SimpleGraph.Embedding T G)
