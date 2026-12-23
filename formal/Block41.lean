module

public import Cap41
import all Cap41
public import Pool41
import all Pool41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Projection sizes and a 25-point core for a pair of rows with 16 shared points. -/
namespace Nano.R41
open Finset

public def TwoTypes {α : Type} [DecidableEq α] (F : Finset (Finset α)) : Prop :=
  ∀ {A B C D i j}, Center F A B → Arm F A B i C → Arm F A B j D → i ≠ j →
    (C ∩ D).card=10 ∨ (C ∩ D).card=16

public structure Block {α : Type} [DecidableEq α]
    (F : Finset (Finset α)) (K A B : Finset α) : Prop where
  center : Center F A B
  count : K.card=25
  left : (A ∩ K).card=17
  right : (B ∩ K).card=17

public structure Live {α : Type} [DecidableEq α]
    (F : Finset (Finset α)) (K A B : Finset α) : Prop where
  block : Block F K A B
  reach : ∀ i ∈ A ∩ B, ∃ C, Arm F A B i C ∧ (C ∩ K).card=17

variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public theorem outside_anchors (h : Geometry F) (c : Center F A B) (hd : D ∈ F) :
    8 ≤ (D ∩ region A B).card := by
  obtain ⟨E,f⟩ := h.choose_fan c
  exact (f.hit_eight h hd).trans
    (card_le_card (inter_subset_inter (fun _ x => x) (repeated_inside A B E)))

public theorem span_arms (h : Geometry F) (c : Center F A B)
    (b : Arm F A B i C) (d : Arm F A B j D) (ne : i ≠ j) :
    (A ∩ (C ∩ D)).card + (B ∩ (C ∩ D)).card = (C ∩ D).card := by
  have sm := h.split c b d ne
  have dis : Disjoint (C ∩ D) (A ∩ B) := by
    apply disjoint_left.mpr
    intro z hz h'
    have r := sm hz
    simp only [region,mem_union,mem_sdiff] at r
    rw [mem_inter] at h'
    tauto
  have e := card_region A B (C ∩ D)
  rw [inter_eq_left.mpr sm,disjoint_iff_inter_eq_empty.mp dis,card_empty,
      inter_comm _ A,inter_comm (C ∩ D) B] at e
  omega

public theorem half_bound (h : Geometry F) (c : Center F A B)
    (b : Arm F A B i C) (d : Arm F A B j D) :
    2*(A ∩ (C ∩ D)).card ≤ (C ∩ D).card+1 := by
  have e := card_region A C D
  have l := outside_anchors h (b.next h c) d.edge
  rw [inter_comm D A,h.tight c d,inter_comm D C,inter_comm D (A ∩ C),inter_assoc] at e
  omega

public theorem half_even (h : Geometry F) (c : Center F A B)
    (b : Arm F A B i C) (d : Arm F A B j D) (ne : i ≠ j) {v : ℕ}
    (size : (C ∩ D).card = 2*v) : (A ∩ (C ∩ D)).card = v := by
  have := span_arms h c b d ne
  have := half_bound h c b d
  have := half_bound h c.flip b.flip d.flip
  omega

public theorem arms_disjoint (b : Arm F A B i C) (d : Arm F A B j D) (ne : i ≠ j) :
    Disjoint (A ∩ B) (C ∩ D) := by
  apply disjoint_left.mpr
  intro z hz t
  exact ne ((b.unique hz (mem_inter.mp t).1).symm.trans (d.unique hz (mem_inter.mp t).2))

public theorem card_parts {Z : Finset α} (d : Disjoint U V) :
    (Z ∩ (U ∪ V)).card=(Z ∩ U).card+(Z ∩ V).card := by
  rw [inter_union_distrib_left,card_union_of_disjoint
    (Disjoint.mono inter_subset_right inter_subset_right d)]

public theorem block_of_sixteen (h : Geometry F) (c : Center F A B)
    (b : Arm F A B i C) (d : Arm F A B j D) (ne : i ≠ j)
    (size : (C ∩ D).card=16) :
    ∃ K : Finset α, Block F K A B ∧ (C ∩ K).card=17 ∧ (D ∩ K).card=17 := by
  have dis := arms_disjoint b d ne
  refine ⟨(A ∩ B) ∪ (C ∩ D),⟨c,?_,?_,?_⟩,?_,?_⟩
  · rw [card_union_of_disjoint dis,c.card,size]
  · rw [card_parts dis,inter_eq_right.mpr inter_subset_left,c.card,
      half_even h c b d ne (v:=8) size]
  · rw [card_parts dis,inter_eq_right.mpr inter_subset_right,c.card,
      half_even h c.flip b.flip d.flip ne (v:=8) size]
  · rw [card_parts dis,inter_comm C (A ∩ B),b.cut,card_singleton,
      inter_eq_right.mpr inter_subset_left,size]
  · rw [card_parts dis,inter_comm D (A ∩ B),d.cut,card_singleton,
      inter_eq_right.mpr inter_subset_right,size]

public theorem Block.flip (t : Block F K A B) : Block F K B A :=
  ⟨t.center.flip,t.count,t.right,t.left⟩

public theorem Live.flip (t : Live F K A B) : Live F K B A := by
  refine ⟨t.block.flip,?_⟩
  intro i hi
  obtain ⟨C,c,k⟩ := t.reach i (by rwa [inter_comm])
  exact ⟨C,c.flip,k⟩

public theorem Block.measures (t : Block F K A B) :
    A ∩ B ⊆ K ∧ K ⊆ A ∪ B := by
  have eq : A ∩ K ∩ (B ∩ K) = A ∩ B ∩ K := by
    ext z
    simp only [mem_inter]
    tauto
  have m := card_union_add_card_inter (A ∩ K) (B ∩ K)
  rw [eq,t.left,t.right,← union_inter_distrib_right] at m
  have l := card_le_card (show (A ∪ B) ∩ K ⊆ K from inter_subset_right)
  have r := card_le_card (show A ∩ B ∩ K ⊆ A ∩ B from inter_subset_left)
  rw [t.count] at l
  rw [t.center.card] at r
  have e : A ∩ B ∩ K = A ∩ B :=
    eq_of_subset_of_card_le inter_subset_left (by rw [t.center.card]; omega)
  have k : (A ∪ B) ∩ K = K :=
    eq_of_subset_of_card_le inter_subset_right (by rw [t.count]; omega)
  exact ⟨inter_eq_left.mp e,inter_eq_right.mp k⟩

public theorem Block.next (t : Block F K A B) (h : Geometry F) (a : Arm F A B i C)
    (ck : (C ∩ K).card=17) : Block F K A C :=
  ⟨a.next h t.center,t.count,t.left,ck⟩

public theorem Block.omit (t : Block F K A B)
    (a : Arm F A B i C) (ck : (C ∩ K).card=17) :
    K \ C = (A ∩ B).erase i := by
  symm
  apply eq_of_subset_of_card_le
  · intro z hz
    obtain ⟨ne,inAB⟩ := mem_erase.mp hz
    exact mem_sdiff.mpr ⟨t.measures.1 inAB,fun zc => ne (a.unique inAB zc)⟩
  have w := card_sdiff_add_card_inter K C
  rw [inter_comm K C,ck,t.count] at w
  rw [card_erase_of_mem a.point.1,t.center.card]
  omega

public theorem Block.arm_inside (t : Block F K A B) (a : Arm F A B i C)
    (ck : (C ∩ K).card=17) : K \ (A ∩ B) ⊆ C := by
  intro z hz
  obtain ⟨zk,no⟩ := mem_sdiff.mp hz
  by_contra bad
  have zn := mem_sdiff.mpr ⟨zk,bad⟩
  rw [t.omit a ck] at zn
  exact no (mem_erase.mp zn).2

public theorem Block.pair_of_rows (t : Block F K A B) (h : Geometry F)
    (a : Arm F A B i C) (b : Arm F A B j D) (ne : i ≠ j)
    (ck : (C ∩ K).card=17) (dk : (D ∩ K).card=17) :
    C ∩ D = K \ (A ∩ B) := by
  have sub := subset_inter (t.arm_inside a ck) (t.arm_inside b dk)
  have diff : C ≠ D := by
    intro eq
    exact ne (b.unique a.point.1 (eq ▸ a.point.2))
  symm
  apply eq_of_subset_of_card_le sub
  rw [card_sdiff_of_subset t.measures.1,t.count,t.center.card]
  exact h.cap C a.edge D b.edge diff

#print axioms outside_anchors
#print axioms span_arms
#print axioms half_bound
#print axioms half_even
#print axioms arms_disjoint
#print axioms card_parts
#print axioms block_of_sixteen
#print axioms Block.flip
#print axioms Live.flip
#print axioms Block.measures
#print axioms Block.next
#print axioms Block.omit
#print axioms Block.arm_inside
#print axioms Block.pair_of_rows

end Nano.R41
