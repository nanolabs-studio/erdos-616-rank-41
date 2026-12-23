module

public import EdgeSupport41
import all EdgeSupport41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Avoiding the eight points of a symmetric difference at type nine. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public structure Nine {α : Type} [DecidableEq α] (F : Finset (Finset α))
    (A B C D : Finset α) : Prop where
  ab : Center F A B
  ac : Center F A C
  ad : Center F A D
  bc : Center F B C
  bd : Center F B D
  cd : Center F C D
  abc : (A ∩ B ∩ C).card=1
  abd : (A ∩ B ∩ D).card=1
  acd : (A ∩ C ∩ D).card=4
  bcd : (B ∩ C ∩ D).card=5
  abcd : (A ∩ B ∩ C ∩ D).card=0

public theorem Nine.swap (a : Nine F A B C D) : Nine F A B D C :=
  ⟨a.ab,a.ad,a.ac,a.bd,a.bc,a.cd.flip,a.abd,a.abc,by rw [rearrange,a.acd],
    by rw [rearrange,a.bcd],by rw [rearrange,a.abcd]⟩

public theorem Nine.sum (a : Nine F A B C D) :
    (A ∩ C ∩ D).card+(B ∩ C ∩ D).card=(C ∩ D).card := by rw [a.acd,a.bcd,a.cd.card]

public theorem Nine.first (a : Nine F A B C D) (s : Start F) (h : Geometry F) :
    ∃ R, Center F B R ∧ (B ∩ R ∩ region C D).card=0 := by
  have t := card_region C D B
  rw [← inter_assoc,a.bcd,a.bc.card,a.bd.card] at t
  obtain ⟨R,hr,ds⟩ := h.free (B ∩ region C D) (by omega)
  have miss : (B ∩ R ∩ region C D).card=0 := by
    rw [rearrange,disjoint_iff_inter_eq_empty.mp ds,card_empty]
  have q := (pairing_rule s h a.cd a.ab.right hr (miss_center h a.cd a.ab.right hr miss)).1
  have := s.low a.ab.right hr
  exact ⟨R,⟨a.ab.right,hr,by omega⟩,miss⟩

public theorem Nine.dis (a : Nine F A B C D) (inc : B ∩ C ∩ R ⊆ D) :
    (A ∩ B ∩ C ∩ R).card=0 := by
  apply card_eq_zero.mpr
  apply eq_empty_of_forall_notMem
  intro x hx
  obtain ⟨abc,xr⟩ := mem_inter.mp hx
  obtain ⟨ab,xc⟩ := mem_inter.mp abc
  have xd := inc (mem_inter.mpr ⟨mem_inter.mpr ⟨(mem_inter.mp ab).2,xc⟩,xr⟩)
  exact disjoint_left.mp (disjoint_iff_inter_eq_empty.mpr (card_eq_zero.mp a.abcd)) abc xd

public theorem Nine.cost (a : Nine F A B C D) (s : Start F) (br : Center F B R)
    (miss : (B ∩ R ∩ region C D).card=0) :
    (C ∩ R).card+(A ∩ D ∩ R).card ≤ 8+(C ∩ D ∩ R).card := by
  obtain ⟨p,q⟩ := avoid_matrix _ _ _ _ miss
  have n := a.dis p
  have m := a.swap.dis q
  have t := empty_quartet s a.ab.left a.ab.right a.ac.right br.right n
  rw [a.ab.card,a.ac.card,a.bc.card,br.card,a.abc,common_rectangle _ _ _ _ p] at t
  have u := trace_bound (A ∩ R) C D B (by
    rw [rearrange A R B]
    apply disjoint_union_right.mpr
    constructor
    · exact disjoint_iff_inter_eq_empty.mpr (by rw [rearrange,card_eq_zero.mp n])
    exact disjoint_iff_inter_eq_empty.mpr (by rw [rearrange,card_eq_zero.mp m]))
  rw [rearrange A R C,rearrange A R D,rearrange A R B,rearrange (A ∩ C) R D] at u
  have := side_count a.abcd a.sum R
  omega

public theorem Nine.room (a : Nine F A B C D) (s : Start F) (h : Geometry F)
    (br : Center F B R) (miss : (B ∩ R ∩ region C D).card=0)
    (orient : (A ∩ D ∩ R).card ≤ (A ∩ C ∩ R).card) :
    ((C ∩ R) \ (A ∪ D)).card+((D ∩ R) \ C).card ≤ 5 := by
  have t := five_budget h a.cd a.ab.right br.right a.ab.left miss
  rw [a.abc,a.abd] at t
  have pos : 1 ≤ (A ∩ C ∩ D ∩ R).card := by
    by_contra fail
    have e := off_center a.abcd a.sum (avoid_matrix _ _ _ _ miss).1
    have z := miss_arm s h a.bd a.ac.right br.right
      (show (C ∩ R ∩ region B D).card=0 by omega) a.ab.left
      (by rw [inter_comm _ A,← inter_assoc,a.abd])
    have := z.2.2
    omega
  have m := a.cost s br miss
  have n := a.swap.cost s br
    (by simpa only [region,union_comm] using miss)
  rw [inter_comm D C] at n
  have u := count_cut A D (C ∩ R)
  rw [← inter_assoc A C R,← inter_assoc D C R,inter_comm D C,
     ← inter_assoc (A ∩ D) C R,rearrange A D C] at u
  have v := card_sdiff_add_card_inter (D ∩ R) C
  rw [inter_comm _ C,← inter_assoc] at v
  omega

public theorem Nine.second (a : Nine F A B C D) (s : Start F) (h : Geometry F) :
    ∃ G, G ∈ F ∧ B ∩ C ∩ G ⊆ D ∧ B ∩ G ⊆ region A C ∧ (A ∩ C ∩ G).card=1 := by
  have t := card_sdiff_add_card_inter (B ∩ C) D
  rw [a.bc.card,a.bcd] at t
  have k := card_union_le ((B ∩ C) \ D) (A ∩ C ∩ D)
  rw [a.acd] at k
  obtain ⟨G,hg,n⟩ := h.free (((B ∩ C) \ D) ∪ A ∩ C ∩ D) (by omega)
  have sub : B ∩ C ∩ G ⊆ D := by
    intro x hx
    by_contra out
    exact disjoint_left.mp n (mem_union_left _
      (mem_sdiff.mpr ⟨(mem_inter.mp hx).1,out⟩)) (mem_inter.mp hx).2
  have m := off_center a.abcd a.sum sub
  rw [disjoint_iff_inter_eq_empty.mp (Disjoint.mono_left subset_union_right n),card_empty] at m
  have eq := (miss_arm s h a.bd a.ac.right hg m a.ab.left
    (by rw [inter_comm _ A,← inter_assoc,a.abd])).2.2
  exact ⟨G,hg,sub,split_one h a.ac a.ab.right hg (by rw [rearrange,a.abc]) eq
    (by rw [rearrange A C B];exact a.dis sub),eq⟩

public theorem Nine.impossible (a : Nine F A B C D) (s : Start F) (h : Geometry F)
    (br : Center F B R) (miss : (B ∩ R ∩ region C D).card=0)
    (orient : (A ∩ D ∩ R).card ≤ (A ∩ C ∩ R).card) : False := by
  obtain ⟨G,hg,inc,sub,cg⟩ := a.second s h
  have up := a.room s h br miss orient
  have lo := five_budget_omitted h a.cd a.ab.right br.right hg miss inc sub
  rw [a.abd,cg] at lo
  omega

public theorem no_nine (s : Start F) (h : Geometry F) : ¬ RootCase F 9 := by
  rintro ⟨A,B,C,D,i,j,base,c,d,ne,cd,ac,bc⟩
  have a : Nine F A B C D :=
    ⟨base,c.next h base,d.next h base,c.flip.next h base.flip,d.flip.next h base.flip,
    ⟨c.edge,d.edge,cd⟩,by rw [c.cut,card_singleton],by rw [d.cut,card_singleton],
    by rw [inter_assoc];exact ac,by rw [inter_assoc];exact bc,
    by rw [inter_assoc (A ∩ B),disjoint_iff_inter_eq_empty.mp (arms_disjoint c d ne),card_empty]⟩
  obtain ⟨R,br,miss⟩ := a.first s h
  rcases le_total (A ∩ D ∩ R).card (A ∩ C ∩ R).card with l|r
  · exact a.impossible s h br miss l
  exact a.swap.impossible s h br (by simpa only [region,union_comm] using miss) r

public theorem no_occurs_nine (s : Start F) (h : Geometry F) : ¬ Occurs F 9 :=
  fun p => no_nine s h (start_sorted h p)

#print axioms Nine.swap
#print axioms Nine.sum
#print axioms Nine.first
#print axioms Nine.dis
#print axioms Nine.cost
#print axioms Nine.room
#print axioms Nine.second
#print axioms Nine.impossible
#print axioms no_nine
#print axioms no_occurs_nine

end Nano.R41
