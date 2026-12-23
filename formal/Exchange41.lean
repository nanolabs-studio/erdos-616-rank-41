module

public import Pool41
import all Pool41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! The exchange argument forces the condition barring mutual omissions. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}

public theorem opposite_disjoint (h : Geometry F) (c : Center F A B)
    (b : Arm F A B i C) (d : Arm F A B p D) (g : Arm F A C q G)
    (ip : i ≠ p) (iq : i ≠ q) (out : q ∉ D) (out' : p ∉ G) :
    Disjoint (D ∩ G) (region B C) := by
  apply disjoint_left.mpr
  intro z hz hr
  obtain ⟨zd,zg⟩ := mem_inter.mp hz
  rcases mem_union.mp hr with h1|h2
  · obtain ⟨zb,zc⟩ := mem_sdiff.mp h1
    have e := h.split (b.next h c) (b.swap c) g iq (mem_inter.mpr ⟨zb,zg⟩)
    have za := (mem_sdiff.mp ((mem_union.mp e).resolve_right (fun k => zc (mem_sdiff.mp k).1))).1
    have eq := d.unique (mem_inter.mpr ⟨za,zb⟩) zd
    exact out' (eq ▸ zg)
  obtain ⟨zc,zb⟩ := mem_sdiff.mp h2
  have e := h.split c b d ip (mem_inter.mpr ⟨zc,zd⟩)
  have za := (mem_sdiff.mp ((mem_union.mp e).resolve_right (fun k => zb (mem_sdiff.mp k).1))).1
  have eq := g.unique (mem_inter.mpr ⟨za,zc⟩) zg
  exact out (eq ▸ zd)

public theorem opposite_forced (h : Geometry F) (u : Uniform F) (c : Center F A B)
    (b : Arm F A B i C) (d : Arm F A B p D) (g : Arm F A C q G)
    (ip : i ≠ p) (iq : i ≠ q) (out : q ∉ D) : p ∈ G := by
  by_contra out'
  have miss := opposite_disjoint h c b d g ip iq out out'
  obtain ⟨E,f⟩ := h.choose_fan (b.flip.next h c.flip)
  have sub : pool B C E ⊆ D ∩ (B \ C) ∪ G ∩ (B \ C) := by
    intro z hz
    have both := pool_left B C E hz
    have inDG := f.transferred_repeat h d.edge g.edge
      (Disjoint.mono_right (repeated_inside B C E) miss) (mem_inter.mp hz).2
    rcases mem_union.mp inDG with zd | zg
    · exact mem_union_left _ (mem_inter.mpr ⟨(mem_sdiff.mp zd).1,both⟩)
    · exact mem_union_right _ (mem_inter.mpr ⟨(mem_sdiff.mp zg).1,both⟩)
  have dh := card_region_left B C D
  rw [inter_comm D (B ∩ C),inter_assoc,u c.flip b.flip d.flip ip,
    inter_comm D B,h.tight c.flip d.flip] at dh
  have e := b.next h c
  have gh := card_region_left B C G
  rw [inter_comm G (B ∩ C),inter_comm B C,inter_assoc,
    u e.flip (b.swap c).flip g.flip iq,inter_comm G B,both_five h u e (b.swap c) g iq] at gh
  have high := (f.pool_lower h u).trans ((card_le_card sub).trans (card_union_le _ _))
  omega

public theorem Fan.exchange (f : Fan F A B E) (g : Fan F A C L)
    (h : Geometry F) (u : Uniform F) (hi : i ∈ A ∩ B)
    (e : E i = C) (k : L i = B) :
    Opposite (A ∩ B) (wing A B E) (pool A B E)
      (A ∩ C) (wing A C L) (pool A C L) i := by
  have hj := f.point_at hi e
  refine ⟨g.side h u,hj,g.erase_row hj k,f.erase_row hi e,f.pool_eq_size g h u hi e k,?_⟩
  intro p hp q hq notin
  obtain ⟨pi,pab⟩ := mem_erase.mp hp
  obtain ⟨qi,qac⟩ := mem_erase.mp hq
  have b : Arm F A B i C := e ▸ f.arm i hi
  have pp : p ∈ A \ C :=
    mem_sdiff.mpr ⟨(mem_inter.mp pab).1,fun pc => pi (b.unique pab pc)⟩
  have qq : q ∈ A \ B := by
    refine mem_sdiff.mpr ⟨(mem_inter.mp qac).1,?_⟩
    intro qb
    exact qi (b.unique (mem_inter.mpr ⟨(mem_inter.mp qac).1,qb⟩) (mem_inter.mp qac).2)
  exact mem_inter.mpr ⟨pp,opposite_forced h u f.base b (f.arm p pab) (g.arm q qac)
    pi.symm qi.symm (fun h => notin (mem_inter.mpr ⟨qq,h⟩))⟩

public theorem Fan.degrees (f : Fan F A B E) (h : Geometry F) (u : Uniform F) :
    ∀ z ∈ pool A B E, 4 ≤ freq (A ∩ B) (wing A B E) z := by
  apply paired_degree (f.side h u)
  intro i hi
  have b := f.arm i hi
  obtain ⟨L,g,k⟩ := h.fan_at (b.next h f.base) (b.swap f.base)
  exact ⟨_,_,_,f.exchange g h u hi rfl k⟩

public theorem Fan.regular (f : Fan F A B E) (h : Geometry F) (u : Uniform F) :
    (pool A B E).card = 12 ∧ ∀ z ∈ pool A B E, freq (A ∩ B) (wing A B E) z = 6 := by
  apply side_rigid (f.side h u)
  intro i hi
  have b := f.arm i hi
  obtain ⟨L,g,k⟩ := h.fan_at (b.next h f.base) (b.swap f.base)
  exact ⟨_,_,_,f.exchange g h u hi rfl k,g.degrees h u⟩

#print axioms opposite_disjoint
#print axioms opposite_forced
#print axioms Fan.exchange
#print axioms Fan.degrees
#print axioms Fan.regular

end Nano.R41
