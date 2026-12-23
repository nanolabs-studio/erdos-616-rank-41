module

public import LastCase41
public import Check12
public import Statement41
import all LastCase41
import all Check12
import all Statement41

/-!
Erdős 616 for rank 41. No assumptions on the size of the ground set in
the first three results. The final statement uses labelled finite ground sets.
-/
namespace Nano.R41
open Finset

public theorem exact_41 : Guarantee41 8 ∧ ∀ k, Guarantee41 k → 8 ≤ k :=
  sufficient_twelve fun _ _ _ s h o => fromCells12 s h o

public theorem bound_41 {α : Type} [DecidableEq α] (H : Set (Finset α))
    (rule : Rule41 H) : Covers H 8 :=
  exact_41.1 α H rule

public theorem hit_eight {α : Type} [DecidableEq α] (H : Set (Finset α))
    (uniform : ∀ A ∈ H, A.card = 41)
    (small : ∀ S : Finset α, S.card ≤ 120 →
      ∃ D : Finset α, D.card ≤ 1 ∧ ∀ A ∈ H, A ⊆ S → ∃ z ∈ D, z ∈ A) :
    ∃ T : Finset α, T.card ≤ 8 ∧ ∀ A ∈ H, ∃ z ∈ T, z ∈ A := by
  apply (meets_iff_covers41 H).mpr
  apply bound_41
  refine ⟨uniform,?_⟩
  intro S c A a sub
  obtain ⟨D,s,p⟩ := small S c
  obtain ⟨x,d,m⟩ := p A a sub
  refine ⟨x,m,?_⟩
  intro B b u
  obtain ⟨y,e,q⟩ := p B b u
  exact card_le_one.mp s y e x d ▸ q

public theorem rank_41_erdos_616 :
    Hypergraph.localTransversalBound 41 (3 * 41 - 3) 1 = 8 :=
  official_of_eight41 exact_41.1

#print axioms exact_41
#print axioms bound_41
#print axioms hit_eight
#print axioms rank_41_erdos_616

end Nano.R41
