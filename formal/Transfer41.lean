module

public import Frame41
import all Frame41
public import Pairs41
import all Pairs41
public import Wing41
import all Wing41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Transferring nine distinct companions to a different pair of anchors. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}

public def repeated {α : Type} [DecidableEq α] (A B : Finset α) (E : α → Finset α) :
    Finset α := (region A B).filter fun z => 1 < freq (A ∩ B) E z

public theorem repeated_inside (A B : Finset α) (E : α → Finset α) :
    repeated A B E ⊆ region A B := filter_subset _ _

public theorem repeated_flip (A B : Finset α) (E : α → Finset α) :
    repeated A B E = repeated B A E := by
  simp only [repeated,region,union_comm (A \ B),inter_comm A B]

public theorem Fan.repeat_iff (f : Fan F A B E) (h : Geometry F) :
    z ∈ repeated A B E ↔ ∃ i ∈ A ∩ B, ∃ j ∈ A ∩ B, i ≠ j ∧ z ∈ E i ∩ E j := by
  constructor
  · intro r
    obtain ⟨i,hi,j,hj,d⟩ := one_lt_card.mp (mem_filter.mp r).2
    exact ⟨i,(mem_filter.mp hi).1,j,(mem_filter.mp hj).1,d,
      mem_inter.mpr ⟨(mem_filter.mp hi).2,(mem_filter.mp hj).2⟩⟩
  · rintro ⟨i,hi,j,hj,d,m⟩
    exact mem_filter.mpr ⟨h.split f.base (f.arm i hi) (f.arm j hj) d m,one_lt_card.mpr
      ⟨i,mem_filter.mpr ⟨hi,(mem_inter.mp m).1⟩,j,mem_filter.mpr ⟨hj,(mem_inter.mp m).2⟩,d⟩⟩

public theorem Fan.disjoint_budget (f : Fan F A B E) (h : Geometry F)
    (miss : Disjoint U (repeated A B E)) :
    ∑ i ∈ A ∩ B, (U ∩ E i).card ≤ U.card := by
  rw [count_points]
  have hi : ∀ z ∈ U, freq (A ∩ B) E z ≤ 1 := by
    intro z hz
    apply card_le_one.mpr
    intro i hi j hj
    by_contra ne
    obtain ⟨hi,zi⟩ := mem_filter.mp hi
    obtain ⟨hj,zj⟩ := mem_filter.mp hj
    exact disjoint_left.mp miss hz ((f.repeat_iff h).mpr
      ⟨i,hi,j,hj,ne,mem_inter.mpr ⟨zi,zj⟩⟩)
  have := sum_le_sum hi
  rwa [sum_const_nat (fun _ _ => rfl),mul_one] at this

public theorem Fan.transferred (f : Fan F A B E) (h : Geometry F)
    (hr : R ∈ F) (hg : G ∈ F) (miss : Disjoint (R ∩ G) (repeated A B E)) :
    Center F R G ∧ ∀ i ∈ A ∩ B, ((R ∩ G) ∩ E i).card=1 := by
  have maxsum := f.disjoint_budget h miss
  have ne : R ≠ G := by
    intro eq
    subst G
    rw [inter_self,h.size R hr] at maxsum
    have low := sum_le_sum (s := A ∩ B) (fun i hi => h.low R hr (E i) (f.arm i hi).edge)
    rw [sum_const_nat (fun _ _ => rfl),f.base.card] at low
    omega
  have mn := h.low R hr G hg
  have lo : ∀ i ∈ A ∩ B, (R ∩ G).card-8 ≤ ((R ∩ G) ∩ E i).card :=
    fun i hi => by
      have := h.trace R hr G hg ne (E i) (f.arm i hi).edge
      omega
  have low := sum_le_sum lo
  rw [sum_const_nat (fun _ _ => rfl),f.base.card] at low
  have ht : (R ∩ G).card=9 := by omega
  refine ⟨⟨hr,hg,ht⟩,?_⟩
  have eq : (∑ _i ∈ A ∩ B, ((R ∩ G).card-8)) =
      ∑ i ∈ A ∩ B, ((R ∩ G) ∩ E i).card := by
    rw [sum_const_nat (fun _ _ => rfl),f.base.card]
    omega
  intro i hi
  have := exact_each lo eq i hi
  omega

public theorem Fan.moved_pair (f : Fan F A B E) (h : Geometry F)
    (hr : R ∈ F) (hg : G ∈ F) (miss : Disjoint (R ∩ G) (repeated A B E))
    (hi : i ∈ A ∩ B) (hj : j ∈ A ∩ B) (ne : i ≠ j) :
    ∃ p q, Arm F R G p (E i) ∧ Arm F R G q (E j) ∧ p ≠ q := by
  have c := (f.transferred h hr hg miss).2
  obtain ⟨p,hp⟩ := card_eq_one.mp (c i hi)
  obtain ⟨q,hq⟩ := card_eq_one.mp (c j hj)
  have a : Arm F R G p (E i) := ⟨(f.arm i hi).edge,hp⟩
  have b : Arm F R G q (E j) := ⟨(f.arm j hj).edge,hq⟩
  refine ⟨p,q,a,b,?_⟩
  intro eq
  subst q
  exact disjoint_left.mp miss a.point.1 ((f.repeat_iff h).mpr
    ⟨i,hi,j,hj,ne,mem_inter.mpr ⟨a.point.2,b.point.2⟩⟩)

public theorem Fan.transferred_repeat (f : Fan F A B E) (h : Geometry F)
    (hr : R ∈ F) (hg : G ∈ F) (miss : Disjoint (R ∩ G) (repeated A B E)) :
    repeated A B E ⊆ region R G := by
  intro z hz
  obtain ⟨i,hi,j,hj,ne,both⟩ := (f.repeat_iff h).mp hz
  obtain ⟨p,q,a,b,d⟩ := f.moved_pair h hr hg miss hi hj ne
  exact h.split (f.transferred h hr hg miss).1 a b d both

public theorem Fan.hit_eight (f : Fan F A B E) (h : Geometry F) (hr : R ∈ F) :
    8 ≤ (R ∩ repeated A B E).card := by
  by_contra fail
  let W := repeated A B E
  obtain ⟨D,hd,dis⟩ := h.free (R ∩ W) (by change (R ∩ repeated A B E).card ≤ 8; omega)
  have ex : ¬ Disjoint D W := by
    intro bad
    have big := sum_le_sum (s := A ∩ B) (fun i hi => h.low D hd (E i) (f.arm i hi).edge)
    have small := f.disjoint_budget h bad
    rw [sum_const_nat (fun _ _ => rfl),f.base.card] at big
    rw [h.size D hd] at small
    omega
  obtain ⟨x,xd,xw⟩ := not_disjoint_iff.mp ex
  have xn : x ∉ R := fun xr => disjoint_left.mp dis (mem_inter.mpr ⟨xr,xw⟩) xd
  have xout : x ∉ R ∩ W := fun hx => xn (mem_inter.mp hx).1
  obtain ⟨G,hg,hout⟩ := h.free (insert x (R ∩ W)) (by
    rw [card_insert_of_notMem xout]
    change (R ∩ repeated A B E).card+1 ≤ 8
    omega)
  have miss : Disjoint (R ∩ G) W := by
    apply disjoint_left.mpr
    intro z hz hzw
    obtain ⟨zr,zg⟩ := mem_inter.mp hz
    exact disjoint_left.mp hout (mem_insert_of_mem (mem_inter.mpr ⟨zr,hzw⟩)) zg
  have e := f.transferred_repeat h hr hg miss xw
  rcases mem_union.mp e with xr | xg
  · exact xn (mem_sdiff.mp xr).1
  · exact disjoint_left.mp hout (mem_insert_self _ _) (mem_sdiff.mp xg).1

public theorem Fan.hit_nine (f : Fan F A B E) (h : Geometry F)
    (u : Uniform F) (hr : R ∈ F) : 9 ≤ (R ∩ repeated A B E).card := by
  have low := f.hit_eight h hr
  by_contra fail
  have exact8 : (R ∩ repeated A B E).card=8 := by omega
  obtain ⟨G,hg,dis⟩ := h.free (R ∩ repeated A B E) exact8.le
  have miss : Disjoint (R ∩ G) (repeated A B E) := by
    apply disjoint_left.mpr
    intro z hz hzw
    obtain ⟨zr,zg⟩ := mem_inter.mp hz
    exact disjoint_left.mp dis (mem_inter.mpr ⟨zr,hzw⟩) zg
  have center := (f.transferred h hr hg miss).1
  apply no_eight_repeated (X := E) f.base.card exact8
  · intro i hi j hj ne
    obtain ⟨p,q,a,b,d⟩ := f.moved_pair h hr hg miss hi hj ne
    have eq : R ∩ repeated A B E ∩ (E i ∩ E j) = R ∩ (E i ∩ E j) := by
      ext z
      simp only [mem_inter]
      exact ⟨fun h => ⟨h.1.1,h.2⟩,fun k =>
        ⟨⟨k.1,(f.repeat_iff h).mpr ⟨i,hi,j,hj,ne,mem_inter.mpr k.2⟩⟩,k.2⟩⟩
    rw [eq,u center a b d]
  · intro z hz
    exact (f.repeat_iff h).mp (mem_inter.mp hz).2

public theorem Fan.five_rule (f : Fan F A B E) (h : Geometry F)
    (hr : R ∈ F) (hg : G ∈ F) (hc : C ∈ F)
    (miss : Disjoint (R ∩ G) (region A B)) :
    8 ≤ (C ∩ (region A B ∩ region R G)).card := by
  have sc := repeated_inside A B E
  have t := f.transferred_repeat h hr hg (Disjoint.mono_right sc miss)
  exact (f.hit_eight h hc).trans (card_le_card (inter_subset_inter (fun _ e => e) (subset_inter sc t)))

#print axioms repeated_inside
#print axioms repeated_flip
#print axioms Fan.repeat_iff
#print axioms Fan.disjoint_budget
#print axioms Fan.transferred
#print axioms Fan.moved_pair
#print axioms Fan.transferred_repeat
#print axioms Fan.hit_eight
#print axioms Fan.hit_nine
#print axioms Fan.five_rule

end Nano.R41
