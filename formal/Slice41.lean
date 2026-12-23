module

public import Six41
import all Six41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Counting intersections with a common reference set. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public theorem count_overlap (S A B : Finset α) :
    (S ∩ A).card + (S ∩ B).card ≤ S.card + (S ∩ A ∩ B).card := by
  have t := card_union_add_card_inter (S ∩ A) (S ∩ B)
  have e : S ∩ A ∩ (S ∩ B) = S ∩ A ∩ B := by
    ext z
    simp only [mem_inter]
    tauto
  rw [e] at t
  have := card_le_card (union_subset (inter_subset_left : S ∩ A ⊆ S)
    (inter_subset_left : S ∩ B ⊆ S))
  omega

public theorem split_trace (S A B : Finset α) (m : S ⊆ A ∪ B) (d : (S ∩ A ∩ B).card=0) :
    (S ∩ A).card + (S ∩ B).card=S.card := by
  have z : S ∩ A ∪ S ∩ B = S := by
    rw [← inter_union_distrib_left,inter_eq_left.mpr m]
  have u := card_union_le (S ∩ A) (S ∩ B)
  rw [z] at u
  have := count_overlap S A B
  omega

public theorem residual_trace (S A B R : Finset α) (n : Disjoint (S ∩ B) R) :
    (S ∩ R).card ≤ (S \ (A ∪ B)).card + (S ∩ A ∩ R).card := by
  have a : (S ∩ R) \ A ⊆ S \ (A ∪ B) := by
    intro z hz
    obtain ⟨sr,na⟩ := mem_sdiff.mp hz
    obtain ⟨zs,zr⟩ := mem_inter.mp sr
    exact mem_sdiff.mpr ⟨zs,fun e => disjoint_left.mp n
      (mem_inter.mpr ⟨zs,(mem_union.mp e).resolve_left na⟩) zr⟩
  have v := card_sdiff_add_card_inter (S ∩ R) A
  rw [inter_assoc,inter_comm R A,← inter_assoc] at v
  have := card_le_card a
  omega

public theorem trace_bound (S A B C : Finset α) (d : Disjoint (S ∩ C) (A ∪ B)) :
    (S ∩ A).card + (S ∩ B).card + (S ∩ C).card ≤ S.card + (S ∩ A ∩ B).card := by
  have t := count_cut A B S
  rw [inter_comm A S,inter_comm B S,inter_comm _ S,← inter_assoc] at t
  have e : S ∩ C ⊆ S \ (A ∪ B) :=
    fun _ hz => mem_sdiff.mpr ⟨(mem_inter.mp hz).1,disjoint_left.mp d hz⟩
  have := card_le_card e
  omega

public theorem outside_size (h : Geometry F) (c : Center F A B) (hr : R ∈ F) :
    8 + 2*(A ∩ B ∩ R).card ≤ (A ∩ R).card + (B ∩ R).card := by
  have u := card_region A B R
  rw [inter_comm R (A ∩ B),inter_comm R A,inter_comm R B] at u
  have := outside_anchors h c hr
  omega

public theorem trace_exact (s : Start F) (h : Geometry F) (ha : A ∈ F) (hb : B ∈ F)
    (ne : A ≠ B) (sub : S ⊆ A ∩ B) (sz : S.card=8) :
    ∃ G, Center F A G ∧ Center F B G ∧ Disjoint S G ∧
      (A ∩ B).card=8+(A ∩ B ∩ G).card := by
  obtain ⟨G,hg,ds⟩ := h.free S sz.le
  have t := h.trace A ha B hb ne G hg
  have lim := card_avoids sub ds
  have eq : (A ∩ B).card=8+(A ∩ B ∩ G).card := by omega
  exact ⟨G,s.exact_center ha hb (h.cap A ha B hb ne) hg eq,
    s.exact_center hb ha (h.cap B hb A ha (Ne.symm ne)) hg (by rw [inter_comm B A];exact eq),
    ds,eq⟩

public theorem rearrange (S A B : Finset α) :
    S ∩ A ∩ B = S ∩ B ∩ A := by rw [inter_assoc, inter_comm A B, ← inter_assoc]

public theorem overlap_full (S A B : Finset α) (d : (S ∩ A ∩ B).card=0)
    (e : (S ∩ A).card+(S ∩ B).card=S.card) : S ⊆ A ∪ B := by
  have t := count_cut A B S
  rw [inter_comm A S,inter_comm B S,inter_comm _ S,← inter_assoc] at t
  exact sdiff_eq_empty_iff_subset.mp (card_eq_zero.mp (by omega))

public theorem trace_add (S A B R : Finset α)
    (dis : (S ∩ A ∩ B).card=0) (eq : (S ∩ A).card+(S ∩ B).card=S.card) :
    (S ∩ A ∩ R).card+(S ∩ B ∩ R).card=(S ∩ R).card := by
  rw [rearrange S A R,rearrange S B R]
  apply split_trace _ _ _ (Subset.trans inter_subset_left (overlap_full S A B dis eq))
  have sb : S ∩ R ∩ A ∩ B ⊆ S ∩ A ∩ B :=
    inter_subset_inter (inter_subset_inter inter_subset_left (fun _ x => x)) (fun _ x => x)
  exact Nat.eq_zero_of_le_zero ((card_le_card sb).trans dis.le)

public theorem triple_full (S A B C : Finset α) (n : Disjoint (S ∩ C) (A ∪ B))
    (d : (S ∩ A ∩ B).card=0)
    (e : (S ∩ A).card+(S ∩ B).card+(S ∩ C).card=S.card) :
    S ⊆ (A ∪ B) ∪ C := by
  have k := card_union_add_card_inter (S ∩ A) (S ∩ B)
  have f : S ∩ A ∩ (S ∩ B) = S ∩ A ∩ B := by ext; simp only [mem_inter]; tauto
  rw [f,← inter_union_distrib_left] at k
  apply overlap_full
  · rw [rearrange,disjoint_iff_inter_eq_empty.mp n,card_empty]
  omega

public theorem trace_three (S A B C R : Finset α) (n : Disjoint (S ∩ C) (A ∪ B))
    (d : (S ∩ A ∩ B).card=0)
    (e : (S ∩ A).card+(S ∩ B).card+(S ∩ C).card=S.card) :
    (S ∩ A ∩ R).card+(S ∩ B ∩ R).card+(S ∩ C ∩ R).card=(S ∩ R).card := by
  have k := card_union_add_card_inter (S ∩ A) (S ∩ B)
  have f : S ∩ A ∩ (S ∩ B) = S ∩ A ∩ B := by ext; simp only [mem_inter]; tauto
  rw [f,← inter_union_distrib_left] at k
  have t := trace_add S (A ∪ B) C R
    (by rw [rearrange,disjoint_iff_inter_eq_empty.mp n,card_empty]) (by omega)
  rw [inter_union_distrib_left,union_inter_distrib_right] at t
  have v : Disjoint (S ∩ A ∩ R) (S ∩ B ∩ R) := Disjoint.mono
    inter_subset_left inter_subset_left (disjoint_iff_inter_eq_empty.mpr
      (f.trans (card_eq_zero.mp d)))
  rwa [card_union_of_disjoint v] at t

public theorem sort4 (A B C D : Finset α) :
    A ∩ C ∩ D ∩ B = A ∩ B ∩ C ∩ D := by ac_rfl

public theorem xor_four (A B C D R : Finset α) :
    (R ∩ (region A B ∩ region C D)).card
    + 2*(R ∩ (A ∩ B) ∩ C).card + 2*(R ∩ (A ∩ B) ∩ D).card
    + 2*(R ∩ (C ∩ D) ∩ A).card + 2*(R ∩ (C ∩ D) ∩ B).card =
    (R ∩ A ∩ C).card + (R ∩ A ∩ D).card + (R ∩ B ∩ C).card + (R ∩ B ∩ D).card
    + 4*(R ∩ (A ∩ B) ∩ (C ∩ D)).card := by
  have one := card_region C D (R ∩ region A B)
  have two := card_region A B (R ∩ C)
  have three := card_region A B (R ∩ D)
  have four := card_region A B (R ∩ (C ∩ D))
  rw [inter_assoc R (region A B) (region C D),rearrange R (region A B) (C ∩ D),
    rearrange R (region A B) C,rearrange R (region A B) D] at one
  rw [rearrange R C (A ∩ B),rearrange R C A,rearrange R C B] at two
  rw [rearrange R D (A ∩ B),rearrange R D A,rearrange R D B] at three
  rw [rearrange R (C ∩ D) (A ∩ B)] at four
  omega

#print axioms count_overlap
#print axioms split_trace
#print axioms residual_trace
#print axioms trace_bound
#print axioms outside_size
#print axioms trace_exact
#print axioms rearrange
#print axioms overlap_full
#print axioms trace_add
#print axioms triple_full
#print axioms trace_three
#print axioms sort4
#print axioms xor_four

end Nano.R41
