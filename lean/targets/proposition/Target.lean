import Mathlib

def wishpool_target_prop : Prop := (
∀ (V : Type) [Fintype V] [DecidableEq V] (G : SimpleGraph V) [DecidableRel G.Adj],
  (∀ v : V, G.degree v = 3) →
  (∀ e ∈ G.edgeSet, ¬ G.IsBridge e) →
  ∃ M : Fin 6 → G.Subgraph,
    (∀ i : Fin 6, (M i).IsPerfectMatching) ∧
    (∀ e ∈ G.edgeSet, Set.ncard {i : Fin 6 | e ∈ (M i).edgeSet} = 2)
)
