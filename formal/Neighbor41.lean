module

public import Unique41
import all Unique41
public import Link41
import all Link41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Choose
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Neighbors, exterior degrees and the pointwise inequality for the double count. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}

public def nbrs {α : Type} [DecidableEq α] (A B : Finset α) (E : α → Finset α) :
    Finset (Finset α) := (A ∩ B).image E

public theorem Fan.nbr_card (f : Fan F A B E) : (nbrs A B E).card = 9 := by
  rw [nbrs,card_image_of_injOn f.inj,f.base.card]

public theorem Fan.nbr_arm (f : Fan F A B E) (hc : C ∈ nbrs A B E) :
    ∃ i, Arm F A B i C := by
  obtain ⟨i,hi,eq⟩ := mem_image.mp hc
  exact ⟨i,eq ▸ f.arm i hi⟩

public theorem Fan.nbr_iff (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (hc : C ∈ F) : C ∈ nbrs A B E ↔ (A ∩ B ∩ C).card = 1 := by
  constructor
  · intro hn
    obtain ⟨i,a⟩ := f.nbr_arm hn
    rw [a.cut,card_singleton]
  intro hm
  obtain ⟨i,eq⟩ := card_eq_one.mp hm
  have a : Arm F A B i C := ⟨hc,eq⟩
  exact mem_image.mpr ⟨i,a.point.1,f.forced h u a⟩

public theorem Fan.nbr_symm (f : Fan F A B E) (g : Fan F A C L)
    (h : Geometry F) (u : Uniform F) :
    C ∈ nbrs A B E ↔ B ∈ nbrs A C L := by
  rw [f.nbr_iff h u g.base.right,g.nbr_iff h u f.base.right,
    inter_assoc,inter_comm B C,← inter_assoc]

public theorem Fan.nbr_freq (f : Fan F A B E) (x : α) :
    freq (nbrs A B E) id x = freq (A ∩ B) E x := by
  rw [freq_sum,freq_sum,nbrs,sum_image f.inj]
  rfl

public theorem Fan.out_degree (f : Fan F A B E) (h : Geometry F)
    (za : z ∉ A) (zb : z ∉ B) : freq (nbrs A B E) id z ≤ 1 := by
  rw [f.nbr_freq]
  apply card_le_one.mpr
  intro i hi j hj
  obtain ⟨hi,zi⟩ := mem_filter.mp hi
  obtain ⟨hj,zj⟩ := mem_filter.mp hj
  by_contra ne
  have x := h.split f.base (f.arm i hi) (f.arm j hj) ne (mem_inter.mpr ⟨zi,zj⟩)
  simp [region,za,zb] at x

public theorem Fan.in_degree (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (za : z ∉ A) (zb : z ∈ B) : freq (nbrs A B E) id z ≤ 6 := by
  rw [f.nbr_freq]
  have e : freq (A ∩ B) E z = freq (B ∩ A) (wing B A E) z := by
    rw [inter_comm B A,freq_sum,freq_sum]
    simp [wing,za,zb]
  rw [e]
  by_contra bad
  have eq := f.flip.six_if_present h u (show 0 < freq (B ∩ A) (wing B A E) z by omega)
  omega

public theorem Fan.link_bound (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (c : Center F A R) :
    (A ∩ B ∩ (A ∩ R)).card ≤ (pool B A E ∩ R).card := by
  have sub : R ∩ repeated A B E ⊆ ((A ∩ R) \ (A ∩ B)) ∪ (pool B A E ∩ R) := by
    intro z hz
    obtain ⟨zr,zw⟩ := mem_inter.mp hz
    have side := repeated_inside A B E zw
    rw [repeated_flip A B E] at zw
    rcases mem_union.mp side with hl | hr
    · obtain ⟨za,zb⟩ := mem_sdiff.mp hl
      exact mem_union_left _ (mem_sdiff.mpr ⟨mem_inter.mpr ⟨za,zr⟩,
        fun h => zb (mem_inter.mp h).2⟩)
    exact mem_union_right _ (mem_inter.mpr
      ⟨mem_inter.mpr ⟨(mem_sdiff.mp hr).1,zw⟩,zr⟩)
  have e := (f.hit_nine h u c.right).trans ((card_le_card sub).trans (card_union_le _ _))
  have a := card_sdiff_add_card_inter (A ∩ R) (A ∩ B)
  rw [c.card,inter_comm (A ∩ R) (A ∩ B)] at a
  omega

public theorem uniform_impossible (h : Geometry F) (u : Uniform F)
    (c : Center F A B) : False := by
  classical
  have picks : ∀ D : Finset α, ∃ E, Center F A D → Fan F A D E := by
    intro D
    by_cases hd : Center F A D
    · obtain ⟨E,f⟩ := h.choose_fan hd
      exact ⟨E,fun _ => f⟩
    exact ⟨fun _ => ∅,fun he => (hd he).elim⟩
  choose S sel using picks
  let K := core A B (S B)
  let I := F.filter fun D => (A ∩ D).card=9 ∧ core A D (S D)=K
  have ib : B ∈ I := mem_filter.mpr ⟨c.right,c.card,rfl⟩
  have good : ∀ D ∈ I, Fan F A D (S D) := by
    intro D hd
    exact sel D ⟨c.left,(mem_filter.mp hd).1,(mem_filter.mp hd).2.1⟩
  have inside : ∀ D ∈ I, A ∩ D ⊆ K := by
    intro D hd
    rw [← (mem_filter.mp hd).2.2]
    exact subset_union_left
  have kc : K.card=21 := by
    rw [show K = _ from rfl,core_size,c.card,((sel B c).regular h u).1]
  have closed : ∀ D ∈ I, nbrs A D (S D) ⊆ I := by
    intro D hd C hc
    have d := good D hd
    obtain ⟨i,a⟩ := d.nbr_arm hc
    have cn := a.next h d.base
    have eq := d.core_transfer (sel C cn) h u (by rw [a.cut,card_singleton])
    exact mem_filter.mpr ⟨a.edge,cn.card,eq.symm.trans (mem_filter.mp hd).2.2⟩
  apply link_impossible (I := I) (K := K) (R := id)
    (X := fun D => A ∩ D) (L := fun D => pool D A (S D))
    (N := fun D => nbrs A D (S D)) ⟨B,ib⟩ inside
    (fun D hd => (good D hd).base.card) kc
    (fun D hd => ((good D hd).flip.regular h u).1)
    (fun D hd C hc => (good D hd).link_bound h u (good C hc).base) closed
    (fun D hd C hc => (good D hd).nbr_symm (good C hc) h u)
    (fun D hd => (good D hd).nbr_card)
  · intro D _ z hz C hc zin
    exact (good C hc).in_degree h u (mem_sdiff.mp (pool_left D A (S D) hz)).2 zin
  · intro D _ z hz C hc zout
    exact (good C hc).out_degree h (mem_sdiff.mp (pool_left D A (S D) hz)).2 zout

#print axioms Fan.nbr_card
#print axioms Fan.nbr_arm
#print axioms Fan.nbr_iff
#print axioms Fan.nbr_symm
#print axioms Fan.nbr_freq
#print axioms Fan.out_degree
#print axioms Fan.in_degree
#print axioms Fan.link_bound
#print axioms uniform_impossible

end Nano.R41
