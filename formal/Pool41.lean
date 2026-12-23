module

public import Transfer41
import all Transfer41
public import Side41
import all Side41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! The used points on a side coincide with the repeated points there. Changes of anchor preserve their union with the pivots. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}

public def wing {α : Type} [DecidableEq α] (A B : Finset α)
    (E : α → Finset α) (i : α) : Finset α := (A \ B) ∩ E i

public def pool {α : Type} [DecidableEq α] (A B : Finset α) (E : α → Finset α) :
    Finset α := A ∩ repeated A B E

public def core {α : Type} [DecidableEq α] (A B : Finset α) (E : α → Finset α) :
    Finset α := (A ∩ B) ∪ pool A B E

public theorem card_region_left (A B R : Finset α) :
    (R ∩ (A \ B)).card + (R ∩ (A ∩ B)).card = (R ∩ A).card := by
  have t := card_sdiff_add_card_inter (R ∩ A) B
  have eq : R ∩ (A \ B) = (R ∩ A) \ B := by
    ext z
    simp [and_assoc]
  rwa [eq,← inter_assoc]

public theorem card_region (A B R : Finset α) :
    (R ∩ region A B).card + 2 * (R ∩ (A ∩ B)).card =
    (R ∩ A).card + (R ∩ B).card := by
  have u := card_region_left A B R
  have v := card_region_left B A R
  rw [inter_comm B A] at v
  have d : Disjoint (R ∩ (A \ B)) (R ∩ (B \ A)) := by
    apply disjoint_left.mpr
    intro x h g
    exact (mem_sdiff.mp (mem_inter.mp h).2).2 (mem_sdiff.mp (mem_inter.mp g).2).1
  rw [region,inter_union_distrib_left,card_union_of_disjoint d]
  omega

public theorem Fan.row_size (f : Fan F A B E) (h : Geometry F) (hi : i ∈ A ∩ B) :
    (wing A B E i).card=8 := by
  have a := f.arm i hi
  have t := card_region_left A B (E i)
  rw [inter_comm (E i) (A ∩ B),a.cut,card_singleton,inter_comm (E i) A,h.tight f.base a] at t
  rw [wing,inter_comm]
  omega

public theorem Fan.row_meet (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (hi : i ∈ A ∩ B) (hj : j ∈ A ∩ B) (ne : i ≠ j) :
    (wing A B E i ∩ wing A B E j).card=5 := by
  have e : wing A B E i ∩ wing A B E j = A ∩ (E i ∩ E j) := by
    ext z
    constructor
    · simp only [wing,mem_inter,mem_sdiff]
      tauto
    intro hz
    obtain ⟨za,zm⟩ := mem_inter.mp hz
    have wz := h.split f.base (f.arm i hi) (f.arm j hj) ne zm
    simp only [region,mem_union,mem_sdiff] at wz
    simp only [wing,mem_inter,mem_sdiff]
    rw [mem_inter] at zm
    tauto
  rw [e,u f.base (f.arm i hi) (f.arm j hj) ne]

public theorem pool_left (A B : Finset α) (E : α → Finset α) :
    pool A B E ⊆ A \ B := by
  intro z hz
  obtain ⟨za,zw⟩ := mem_inter.mp hz
  have t := repeated_inside A B E zw
  simp only [region,mem_union,mem_sdiff] at t
  exact mem_sdiff.mpr (t.resolve_right (fun k => k.2 za))

public theorem Fan.hit_opposite (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (b : Arm F A B i C) (d : Arm F A C j D) (ne : i ≠ j) :
    D ∩ region A B ⊆ repeated A B E := by
  have g := b.next h f.base
  have c := b.swap f.base
  have v := card_region A B D
  rw [inter_comm D (A ∩ B),inter_assoc,u g c d ne,inter_comm D A,h.tight g d,
    inter_comm D B,both_five h u g c d ne] at v
  have lo := f.hit_nine h u d.edge
  have inc : D ∩ repeated A B E ⊆ D ∩ region A B :=
    inter_subset_inter (fun _ hz => hz) (repeated_inside A B E)
  have he := eq_of_subset_of_card_le inc (by omega)
  rw [← he]
  exact inter_subset_right

public theorem Fan.all_used (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (hi : i ∈ A ∩ B) : wing A B E i ⊆ pool A B E := by
  intro z hz
  obtain ⟨h0,hz⟩ := mem_inter.mp hz
  obtain ⟨za,zb⟩ := mem_sdiff.mp h0
  have c := f.arm i hi
  obtain ⟨D,d⟩ := h.pick (c.next h f.base) (mem_inter.mpr ⟨za,hz⟩)
  have ne : i ≠ z := fun eq => zb (eq ▸ (mem_inter.mp hi).2)
  exact mem_inter.mpr ⟨za,f.hit_opposite h u c d ne
    (mem_inter.mpr ⟨d.point.2,mem_union_left _ (mem_sdiff.mpr ⟨za,zb⟩)⟩)⟩

public theorem Fan.side (f : Fan F A B E) (h : Geometry F) (u : Uniform F) :
    Side (A ∩ B) (wing A B E) (pool A B E) := by
  refine ⟨f.base.card,fun _ hi => f.all_used h u hi,?_,
    fun _ hi => f.row_size h hi,fun _ hi _ hj ne => f.row_meet h u hi hj ne⟩
  intro z hz
  obtain ⟨i,hi,j,_,_,zij⟩ := (f.repeat_iff h).mp (mem_inter.mp hz).2
  exact ⟨i,hi,mem_inter.mpr ⟨pool_left A B E hz,(mem_inter.mp zij).1⟩⟩

public theorem Fan.pool_lower (f : Fan F A B E) (h : Geometry F) (u : Uniform F) :
    12 ≤ (pool A B E).card := by
  have s := f.side h u
  obtain ⟨a,b⟩ := wing_moments s.rows s.inside s.size s.meet
  exact (floor_wing _ a b).1

public theorem Fan.point_at (f : Fan F A B E) (hi : i ∈ A ∩ B)
    (e : E i = C) : i ∈ A ∩ C :=
  mem_inter.mpr ⟨(mem_inter.mp hi).1,e ▸ (f.arm i hi).point.2⟩

public theorem Fan.erase_row (f : Fan F A B E) (hi : i ∈ A ∩ B)
    (e : E i = C) : wing A B E i = (A ∩ C).erase i := by
  subst C
  ext z
  simp only [wing,mem_inter,mem_sdiff,mem_erase]
  constructor
  · rintro ⟨⟨za,zb⟩,ze⟩
    exact ⟨fun h => zb (h.symm ▸ (mem_inter.mp hi).2),za,ze⟩
  rintro ⟨ne,za,ze⟩
  exact ⟨⟨za,fun zb => ne ((f.arm i hi).unique (mem_inter.mpr ⟨za,zb⟩) ze)⟩,ze⟩

public theorem core_left (A B : Finset α) (E : α → Finset α) : core A B E ⊆ A :=
  union_subset inter_subset_left inter_subset_left

public theorem core_size (A B : Finset α) (E : α → Finset α) :
    (core A B E).card = (A ∩ B).card + (pool A B E).card := by
  apply card_union_of_disjoint
  apply disjoint_left.mpr
  intro z hz h'
  exact (mem_sdiff.mp (pool_left A B E h')).2 (mem_inter.mp hz).2

public theorem Fan.core_in (f : Fan F A B E) (g : Fan F A C L)
    (h : Geometry F) (u : Uniform F) (hi : i ∈ A ∩ B)
    (e : E i = C) (k : L i = B) : core A B E ⊆ core A C L := by
  intro z hz
  have za := core_left A B E hz
  by_cases zc : z ∈ C
  · exact mem_union_left _ (mem_inter.mpr ⟨za,zc⟩)
  apply mem_union_right
  have hI := f.point_at hi e
  rcases mem_union.mp hz with z1|z2
  · exact g.all_used h u hI (mem_inter.mpr ⟨mem_sdiff.mpr ⟨za,zc⟩,
      k.symm ▸ (mem_inter.mp z1).2⟩)
  obtain ⟨j,hj,_,_,_,zp⟩ := (f.repeat_iff h).mp (mem_inter.mp z2).2
  have zj := (mem_inter.mp zp).1
  have ne : i ≠ j := by
    intro eq
    subst j
    exact zc (e ▸ zj)
  have a : Arm F A C i B := k ▸ g.arm i hI
  exact mem_inter.mpr ⟨za,g.hit_opposite h u a (f.arm j hj) ne
    (mem_inter.mpr ⟨zj,mem_union_left _ (mem_sdiff.mpr ⟨za,zc⟩)⟩)⟩

public theorem Fan.core_eq (f : Fan F A B E) (g : Fan F A C L)
    (h : Geometry F) (u : Uniform F) (hi : i ∈ A ∩ B)
    (e : E i = C) (k : L i = B) : core A B E = core A C L :=
  Subset.antisymm (f.core_in g h u hi e k) (g.core_in f h u (f.point_at hi e) k e)

public theorem Fan.pool_eq_size (f : Fan F A B E) (g : Fan F A C L)
    (h : Geometry F) (u : Uniform F) (hi : i ∈ A ∩ B)
    (e : E i = C) (k : L i = B) : (pool A C L).card = (pool A B E).card := by
  have eq := congrArg Finset.card (f.core_eq g h u hi e k)
  rw [core_size,core_size,f.base.card,g.base.card] at eq
  omega

#print axioms card_region_left
#print axioms card_region
#print axioms Fan.row_size
#print axioms Fan.row_meet
#print axioms pool_left
#print axioms Fan.hit_opposite
#print axioms Fan.all_used
#print axioms Fan.side
#print axioms Fan.pool_lower
#print axioms Fan.point_at
#print axioms Fan.erase_row
#print axioms core_left
#print axioms core_size
#print axioms Fan.core_in
#print axioms Fan.core_eq
#print axioms Fan.pool_eq_size

end Nano.R41
