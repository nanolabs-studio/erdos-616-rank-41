module

public import Slice41
import all Slice41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Rules for a pair avoiding a symmetric difference, and intersection estimates. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public theorem miss_center (h : Geometry F) (c : Center F A B) (hr : R ∈ F) (_hg : G ∈ F)
    (miss : (R ∩ G ∩ region A B).card=0) : R ≠ G := by
  intro e
  rw [← e,inter_self] at miss
  have := outside_anchors h c hr
  omega

public theorem miss_arm (s : Start F) (h : Geometry F) (c : Center F A B) (hr : R ∈ F)
    (hg : G ∈ F) (miss : (R ∩ G ∩ region A B).card=0)
    (hc : C ∈ F) (one : (A ∩ B ∩ C).card=1) :
    Center F R G ∧ Center F C G ∧ (C ∩ R ∩ G).card=1 := by
  have pair := pairing_rule s h c hr hg (miss_center h c hr hg miss)
  have := h.low R hr G hg
  have len : (R ∩ G).card=9 := by have := pair.1;omega
  obtain ⟨p,hp⟩ := card_eq_one.mp one
  obtain ⟨_,cg,rc,_⟩ := pair.2 (by omega) (show Arm F A B p C from ⟨hc,hp⟩)
  rw [len] at rc
  exact ⟨⟨hr,hg,len⟩,⟨hc,hg,by rw [inter_comm,cg]⟩,by rw [inter_assoc,inter_comm C];exact rc⟩

public theorem split_one (h : Geometry F) (c : Center F A B) (hr : R ∈ F) (hg : G ∈ F)
    (a : (A ∩ B ∩ R).card=1) (b : (A ∩ B ∩ G).card=1)
    (m : (A ∩ B ∩ R ∩ G).card=0) : R ∩ G ⊆ region A B := by
  obtain ⟨p,hp⟩ := card_eq_one.mp a
  obtain ⟨q,hq⟩ := card_eq_one.mp b
  have r : Arm F A B p R := ⟨hr,hp⟩
  have g : Arm F A B q G := ⟨hg,hq⟩
  apply h.split c r g
  intro e
  have a' : q ∈ A ∩ B ∩ R := by rw [hp,e];exact mem_singleton_self _
  have := card_pos.mpr (show (A ∩ B ∩ R ∩ G).Nonempty from
    ⟨q,mem_inter.mpr ⟨a',g.point.2⟩⟩)
  omega

public theorem cover_four {W : Finset α} (sub : W ⊆ (A ∪ B) ∪ (C ∪ D)) :
    W.card ≤ A.card + B.card + C.card + D.card := by
  have := card_le_card sub
  have := card_union_le (A ∪ B) (C ∪ D)
  have := card_union_le A B
  have := card_union_le C D
  omega

public theorem five_budget (h : Geometry F) (c : Center F C D) (hb : B ∈ F) (hr : R ∈ F)
    (ha : A ∈ F) (miss : (B ∩ R ∩ region C D).card=0) :
    8 + 2*(A ∩ C ∩ D ∩ R).card ≤
    (A ∩ B ∩ C).card+(A ∩ B ∩ D).card+(A ∩ C ∩ R).card+(A ∩ D ∩ R).card := by
  have z := five_rule h c hb hr ha miss
  have sub : A ∩ (region C D ∩ region B R) ⊆
      (A ∩ B ∩ C ∪ A ∩ B ∩ D) ∪ ((A ∩ C ∩ R) \ D ∪ (A ∩ D ∩ R) \ C) := by
    intro x hx
    simp only [region,mem_inter,mem_union,mem_sdiff] at hx ⊢
    tauto
  have t := cover_four sub
  have u := card_sdiff_add_card_inter (A ∩ C ∩ R) D
  have v := card_sdiff_add_card_inter (A ∩ D ∩ R) C
  rw [rearrange (A ∩ C) R D] at u
  rw [sort4 A C D R] at v
  omega

public theorem five_budget_omitted (h : Geometry F) (c : Center F C D) (hb : B ∈ F)
    (hr : R ∈ F) (hg : G ∈ F) (miss : (B ∩ R ∩ region C D).card=0)
    (avoided : B ∩ C ∩ G ⊆ D) (sub : B ∩ G ⊆ region A C) :
    8 ≤ (A ∩ B ∩ D).card+(A ∩ C ∩ G).card+
      ((C ∩ R) \ (A ∪ D)).card+((D ∩ R) \ C).card := by
  have lower := five_rule h c hb hr hg miss
  refine lower.trans (cover_four ?_)
  intro x hx
  have p : x ∈ B → x ∈ C → x ∈ G → x ∈ D :=
    fun xb xc xg => avoided (mem_inter.mpr ⟨mem_inter.mpr ⟨xb,xc⟩,xg⟩)
  have q : x ∈ B → x ∈ G → x ∈ region A C := fun xb xg => sub (mem_inter.mpr ⟨xb,xg⟩)
  simp only [region,mem_inter,mem_union,mem_sdiff] at q hx ⊢
  tauto

public theorem avoid_matrix (S T U V : Finset α) (miss : (S ∩ T ∩ region U V).card=0) :
    S ∩ U ∩ T ⊆ V ∧ S ∩ V ∩ T ⊆ U := by
  have a := disjoint_left.mp (disjoint_iff_inter_eq_empty.mpr (card_eq_zero.mp miss))
  constructor
  · intro x hx
    by_contra v
    obtain ⟨su,xt⟩ := mem_inter.mp hx
    exact a (mem_inter.mpr ⟨(mem_inter.mp su).1,xt⟩)
      (mem_union_left _ (mem_sdiff.mpr ⟨(mem_inter.mp su).2,v⟩))
  intro x hx
  by_contra u
  obtain ⟨sv,xt⟩ := mem_inter.mp hx
  exact a (mem_inter.mpr ⟨(mem_inter.mp sv).1,xt⟩)
    (mem_union_right _ (mem_sdiff.mpr ⟨(mem_inter.mp sv).2,u⟩))

public theorem common_rectangle (S T U V : Finset α)
    (sub : S ∩ T ∩ V ⊆ U) :
    (S ∩ T ∩ V).card=(S ∩ T ∩ U ∩ V).card := by
  rw [rearrange (S ∩ T) U V,inter_eq_left.mpr sub]

public theorem side_count (n : (A ∩ B ∩ C ∩ D).card=0)
    (e : (A ∩ C ∩ D).card+(B ∩ C ∩ D).card=(C ∩ D).card)
    (G : Finset α) :
    (C ∩ D ∩ G).card=(A ∩ C ∩ D ∩ G).card+(B ∩ C ∩ D ∩ G).card := by
  have q := trace_add (C ∩ D) A B G
    (by rw [show C ∩ D ∩ A ∩ B = A ∩ B ∩ C ∩ D by ac_rfl,n])
    (by rw [inter_comm _ A,inter_comm _ B,← inter_assoc,← inter_assoc];exact e)
  rw [inter_comm _ A,inter_comm (C ∩ D) B,← inter_assoc,← inter_assoc] at q
  exact q.symm

public theorem off_center (n : (A ∩ B ∩ C ∩ D).card=0)
    (e : (A ∩ C ∩ D).card+(B ∩ C ∩ D).card=(C ∩ D).card)
    (inc : B ∩ C ∩ G ⊆ D) :
    (C ∩ G ∩ region B D).card=(A ∩ C ∩ D ∩ G).card := by
  have q := side_count n e G
  have i := common_rectangle B C D G inc
  have t := card_region B D (C ∩ G)
  rw [show C ∩ G ∩ (B ∩ D) = B ∩ C ∩ D ∩ G by ac_rfl,
      show C ∩ G ∩ B = B ∩ C ∩ G by ac_rfl,rearrange C G D] at t
  omega

#print axioms miss_center
#print axioms miss_arm
#print axioms split_one
#print axioms cover_four
#print axioms five_budget
#print axioms five_budget_omitted
#print axioms avoid_matrix
#print axioms common_rectangle
#print axioms side_count
#print axioms off_center

end Nano.R41
