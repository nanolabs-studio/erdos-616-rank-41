module

public import Block41
import all Block41
public import LocalStar
import all LocalStar
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! The pair test and its equality case, for any companion of the first pair. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public theorem Fan.budget_rule (f : Fan F A B E) (h : Geometry F) (hr : R ∈ F) (hg : G ∈ F)
    (ne : R ≠ G) :
    (R ∩ G).card ≤ 9 + (R ∩ G ∩ region A B).card ∧
    ((R ∩ G).card = 9 + (R ∩ G ∩ region A B).card →
      ∀ i ∈ A ∩ B, R ∩ G ∩ region A B ⊆ R ∩ G ∩ E i ∧
        (R ∩ G ∩ E i).card = (R ∩ G).card-8) := by
  let T := R ∩ G
  let D := T ∩ region A B
  let L := fun i => T ∩ E i
  have sm : D ⊆ T := inter_subset_left
  have len : T.card = 8 + (T.card-8) := by
    have low : 9 ≤ T.card := h.low R hr G hg
    omega
  have sub : ∀ i ∈ A ∩ B, L i ⊆ T := fun _ _ => inter_subset_left
  have high : ∀ i ∈ A ∩ B, T.card-8 ≤ (L i).card := by
    intro i hi
    have p : T.card ≤ 8 + (L i).card := h.trace R hr G hg ne (E i) (f.arm i hi).edge
    omega
  have dis : (↑(A ∩ B) : Set α).PairwiseDisjoint (fun i => L i \ D) := by
    intro i hi j hj neq
    apply disjoint_left.mpr
    intro z hz h'
    obtain ⟨zi,out⟩ := mem_sdiff.mp hz
    obtain ⟨zt,ze⟩ := mem_inter.mp zi
    have zj := (mem_inter.mp (mem_sdiff.mp h').1).2
    exact out (mem_inter.mpr ⟨zt,h.split f.base (f.arm i hi) (f.arm j hj) neq
      (mem_inter.mpr ⟨ze,zj⟩)⟩)
  have hc : (A ∩ B).card = 8+1 := f.base.card
  have res := Nano.Star.common_bound (by decide : 0 < 8) hc len sm sub dis high
  change T.card ≤ 9+D.card ∧ (T.card = 9+D.card → _)
  refine ⟨by omega,?_⟩
  intro eq i hi
  exact Nano.Star.exact_trace hc len sm sub dis high (by omega) i hi

public theorem pairing_rule (s : Start F) (h : Geometry F) (c : Center F A B)
    (hr : R ∈ F) (hg : G ∈ F) (ne : R ≠ G) :
    (R ∩ G).card ≤ 9 + (R ∩ G ∩ region A B).card ∧
    ((R ∩ G).card = 9 + (R ∩ G ∩ region A B).card →
       ∀ {i C}, Arm F A B i C →
       (R ∩ C).card=9 ∧ (G ∩ C).card=9 ∧ (R ∩ G ∩ C).card=(R ∩ G).card-8 ∧
       (R ∩ G ∩ C ∩ region A B).card=(R ∩ G ∩ region A B).card) := by
  constructor
  · obtain ⟨E,f⟩ := h.choose_fan c
    exact (f.budget_rule h hr hg ne).1
  intro eq i C a
  obtain ⟨L,f,fi⟩ := h.fan_at c a
  obtain ⟨inc,sz⟩ := (f.budget_rule h hr hg ne).2 eq i a.point.1
  rw [fi] at inc sz
  have full : (R ∩ G).card = 8 + (R ∩ G ∩ C).card := by omega
  have cap := h.cap R hr G hg ne
  have cr := s.exact_center hr hg cap a.edge full
  have cg := s.exact_center hg hr (by rw [inter_comm]; exact cap)
    a.edge (by rw [inter_comm G R]; exact full)
  have e : R ∩ G ∩ C ∩ region A B = R ∩ G ∩ region A B := by
    apply Subset.antisymm
    · exact inter_subset_inter inter_subset_left (fun _ hz => hz)
    exact subset_inter inc inter_subset_right
  exact ⟨cr.card,cg.card,sz,congrArg Finset.card e⟩

public theorem empty_quartet (s : Start F) (ha : A ∈ F) (hb : B ∈ F) (hc : C ∈ F) (hd : D ∈ F)
    (none : (A ∩ B ∩ C ∩ D).card=0) :
    (A ∩ B).card + (A ∩ C).card + (B ∩ C).card + (A ∩ D).card +
    (B ∩ D).card + (C ∩ D).card ≤ 43+(A ∩ B ∩ C).card+(A ∩ B ∩ D).card+
      (A ∩ C ∩ D).card+(B ∩ C ∩ D).card := by
  have r := s.four ha hb hc hd (disjoint_iff_inter_eq_empty.mpr (card_eq_zero.mp none))
  have t := count_cut A B (C ∩ D)
  rw [← inter_assoc A C D,← inter_assoc B C D,← inter_assoc (A ∩ B) C D] at t
  omega

public def Occurs {α : Type} [DecidableEq α] (F : Finset (Finset α)) (s : ℕ) : Prop :=
  ∃ A B C D i j, Center F A B ∧ Arm F A B i C ∧ Arm F A B j D ∧
    i ≠ j ∧ (C ∩ D).card=s

public def Project {α : Type} [DecidableEq α] (F : Finset (Finset α)) (p q : ℕ) : Prop :=
  1 ≤ p ∧ 1 ≤ q ∧ p ≤ 8 ∧ q ≤ 8 ∧ p ≤ q+1 ∧ q ≤ p+1 ∧ Occurs F (p+q)

public theorem project_rule (h : Geometry F) (c : Center F A B) (a : Arm F A B i C)
    (b : Arm F A B j D) (ne : i ≠ j) :
    (A ∩ (C ∩ D)).card + (B ∩ (C ∩ D)).card = (C ∩ D).card ∧
      Project F (A ∩ (C ∩ D)).card (B ∩ (C ∩ D)).card := by
  have sm := span_arms h c a b ne
  have := half_bound h c a b
  have := half_bound h c.flip a.flip b.flip
  have := h.low C a.edge D b.edge
  have diff : C ≠ D := fun he => ne (b.unique a.point.1 (he ▸ a.point.2))
  have := h.cap C a.edge D b.edge diff
  exact ⟨sm,by omega,by omega,by omega,by omega,by omega,by omega,
    ⟨A,B,C,D,i,j,c,a,b,ne,sm.symm⟩⟩

public theorem moved_one (h : Geometry F) (c : Center F A B) (hr : R ∈ F)
    (hit : (R ∩ region A B).card=8) (a : Arm F A B i C) : (R ∩ C).card=9 := by
  obtain ⟨G,hg,dis⟩ := h.free (R ∩ region A B) hit.le
  obtain ⟨E,f,e⟩ := h.fan_at c a
  have miss : Disjoint (R ∩ G) (repeated A B E) := by
    apply disjoint_left.mpr
    intro z hz h'
    exact disjoint_left.mp dis
      (mem_inter.mpr ⟨(mem_inter.mp hz).1,repeated_inside A B E h'⟩) (mem_inter.mp hz).2
  obtain ⟨base,all⟩ := f.transferred h hr hg miss
  have small := all i a.point.1
  rw [e] at small
  obtain ⟨q,hq⟩ := card_eq_one.mp small
  exact h.tight base (show Arm F R G q C from ⟨a.edge,hq⟩)

public theorem moved_two (h : Geometry F) (c : Center F A B) (hr : R ∈ F)
    (hit : (R ∩ region A B).card=8) (a : Arm F A B i C) (b : Arm F A B j D) (ne : i ≠ j) :
    Project F (R ∩ (C ∩ D)).card ((C ∩ D).card - (R ∩ (C ∩ D)).card) := by
  obtain ⟨G,hg,dis⟩ := h.free (R ∩ region A B) hit.le
  obtain ⟨L,l,e⟩ := h.fan_at c a
  let E := fun k => if k=j then D else L k
  have f : Fan F A B E := l.replace b
  have ei : E i=C := by simp [E,ne,e]
  have ej : E j=D := by simp [E]
  have miss : Disjoint (R ∩ G) (repeated A B E) := by
    apply disjoint_left.mpr
    intro z hz h'
    exact disjoint_left.mp dis
      (mem_inter.mpr ⟨(mem_inter.mp hz).1,repeated_inside A B E h'⟩) (mem_inter.mp hz).2
  obtain ⟨p,q,m,n,pq⟩ := f.moved_pair h hr hg miss a.point.1 b.point.1 ne
  rw [ei] at m
  rw [ej] at n
  obtain ⟨sizes,pr⟩ := project_rule h (f.transferred h hr hg miss).1 m n pq
  rwa [← sizes,Nat.add_sub_cancel_left]

public theorem five_rule (h : Geometry F) (c : Center F A B) (hr : R ∈ F) (hg : G ∈ F)
    (hd : D ∈ F) (miss : (R ∩ G ∩ region A B).card=0) :
    8 ≤ (D ∩ (region A B ∩ region R G)).card := by
  obtain ⟨E,f⟩ := h.choose_fan c
  exact f.five_rule h hr hg hd (disjoint_iff_inter_eq_empty.mpr (card_eq_zero.mp miss))

#print axioms Fan.budget_rule
#print axioms pairing_rule
#print axioms empty_quartet
#print axioms project_rule
#print axioms moved_one
#print axioms moved_two
#print axioms five_rule

end Nano.R41
