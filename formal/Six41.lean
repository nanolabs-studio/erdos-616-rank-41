module

public import PairRule41
import all PairRule41
public import Gap41
import all Gap41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Exactly which statements remain for the finite certificates, in their required order. -/
namespace Nano.R41
open Finset

public def RootCase {α : Type} [DecidableEq α] (F : Finset (Finset α)) (s : ℕ) : Prop :=
  ∃ A B C D i j, Center F A B ∧ Arm F A B i C ∧ Arm F A B j D ∧ i ≠ j ∧
    (C ∩ D).card=s ∧ (A ∩ (C ∩ D)).card=s/2 ∧ (B ∩ (C ∩ D)).card=s-s/2

public structure Six {α : Type} [DecidableEq α] (F : Finset (Finset α)) : Prop where
  nine : ¬ RootCase F 9
  fifteen : ¬ Occurs F 9 → ¬ RootCase F 15
  fourteen : ¬ Occurs F 9 → ¬ Occurs F 15 → ¬ RootCase F 14
  thirteen : ¬ Occurs F 9 → ¬ Occurs F 14 → ¬ Occurs F 15 → ¬ RootCase F 13
  eleven : ¬ Occurs F 9 → ¬ Occurs F 13 → ¬ Occurs F 14 → ¬ Occurs F 15 → ¬ RootCase F 11
  twelve : ¬ Occurs F 9 → ¬ Occurs F 11 → ¬ Occurs F 13 → ¬ Occurs F 14 →
    ¬ Occurs F 15 → ¬ RootCase F 12

variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public theorem start_sorted (h : Geometry F) {m : ℕ} (a : Occurs F m) : RootCase F m := by
  obtain ⟨A,B,C,D,i,j,c,b,d,ne,size⟩ := a
  have sm := span_arms h c b d ne
  have := half_bound h c b d
  have := half_bound h c.flip b.flip d.flip
  rcases le_total (A ∩ (C ∩ D)).card (B ∩ (C ∩ D)).card with l|r
  · exact ⟨A,B,C,D,i,j,c,b,d,ne,size,by omega,by omega⟩
  exact ⟨B,A,C,D,i,j,c.flip,b.flip,d.flip,ne,size,by omega,by omega⟩

public theorem root_intersections (h : Geometry F) (c : Center F A B)
    (b : Arm F A B i C) (d : Arm F A B j D) (ne : i ≠ j) :
    A.card=41 ∧ B.card=41 ∧ C.card=41 ∧ D.card=41 ∧
    (A ∩ B).card=9 ∧ (A ∩ C).card=9 ∧ (A ∩ D).card=9 ∧
    (B ∩ C).card=9 ∧ (B ∩ D).card=9 ∧ (A ∩ B ∩ C).card=1 ∧
    (A ∩ B ∩ D).card=1 ∧ (A ∩ B ∩ (C ∩ D)).card=0 := by
  exact ⟨h.size _ c.left,h.size _ c.right,h.size _ b.edge,h.size _ d.edge,
    c.card,h.tight c b,h.tight c d,h.tight c.flip b.flip,h.tight c.flip d.flip,
    by rw [b.cut,card_singleton],by rw [d.cut,card_singleton],
    by rw [disjoint_iff_inter_eq_empty.mp (arms_disjoint b d ne),card_empty]⟩

public theorem Six.implies_two (check : Six F) (h : Geometry F) : TwoTypes F := by
  have step : ∀ {m}, ¬ RootCase F m → ¬ Occurs F m :=
    fun bad exists' => bad (start_sorted h exists')
  have n9 := step check.nine
  have n15 := step (check.fifteen n9)
  have n14 := step (check.fourteen n9 n15)
  have n13 := step (check.thirteen n9 n14 n15)
  have n11 := step (check.eleven n9 n13 n14 n15)
  have n12 := step (check.twelve n9 n11 n13 n14 n15)
  intro A B C D i j c b d ne
  have occ : Occurs F (C ∩ D).card := ⟨A,B,C,D,i,j,c,b,d,ne,rfl⟩
  have diff : C ≠ D := fun he => ne (d.unique b.point.1 (he ▸ b.point.2))
  have no : ∀ m, ¬ Occurs F m → (C ∩ D).card ≠ m := fun m n e => n (e ▸ occ)
  have := no 9 n9
  have := no 11 n11
  have := no 12 n12
  have := no 13 n13
  have := no 14 n14
  have := no 15 n15
  have := h.low C b.edge D d.edge
  have := h.cap C b.edge D d.edge diff
  omega

public theorem suffices_six {H : Set (Finset α)} (rule : Rule41 H)
    (proofs : ∀ F : Finset (Finset α), Start F → Geometry F → Six F) : Covers H 8 :=
  suffices_two_types rule (fun F s h => (proofs F s h).implies_two h)

#print axioms start_sorted
#print axioms root_intersections
#print axioms Six.implies_two
#print axioms suffices_six

end Nano.R41
