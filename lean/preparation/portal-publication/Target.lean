import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (V W : Type) [Fintype V] [Fintype W] (G : SimpleGraph V) (H : SimpleGraph W),
    4 ≤ G.edgeSet.ncard →
    4 ≤ H.edgeSet.ncard →
    (∃ σ : G.edgeSet ≃ H.edgeSet, ∀ e : G.edgeSet,
      Nonempty (SimpleGraph.Iso (G.deleteEdges {(e : Sym2 V)})
        (H.deleteEdges {((σ e : H.edgeSet) : Sym2 W)}))) →
    Nonempty (SimpleGraph.Iso G H)
