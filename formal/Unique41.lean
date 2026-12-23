module

public import Exchange41
import all Exchange41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! One possible edge at each pivot in the uniform regime. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}

public theorem Fan.six_if_present (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (pos : 0 < freq (A ∩ B) (wing A B E) z) :
    freq (A ∩ B) (wing A B E) z = 6 := by
  obtain ⟨i,hi,hu⟩ := active_col pos
  exact (f.regular h u).2 z (f.all_used h u hi hu)

public theorem Fan.fixed_row (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (b : Arm F A B i D) : wing A B E i ⊆ D := by
  let L := fun j => if j=i then D else E j
  have g : Fan F A B L := f.replace b
  intro z hz
  have hi := b.point.1
  have a := (f.regular h u).2 z (f.all_used h u hi hz)
  by_contra fail
  have t : freq (A ∩ B) (wing A B L) z = 5 := by
    have e : ∑ j ∈ (A ∩ B).erase i, (if z ∈ wing A B E j then 1 else 0 : ℕ) =
        ∑ j ∈ (A ∩ B).erase i, (if z ∈ wing A B L j then 1 else 0 : ℕ) := by
      apply sum_congr rfl
      intro j hj
      simp [wing,L,(mem_erase.mp hj).1]
    have hn : z ∉ wing A B L i := by simp [wing,L,fail]
    rw [freq_sum,← add_sum_erase _ _ hi,ite_eq_left hz,e] at a
    rw [freq_sum,← add_sum_erase _ _ hi,ite_eq_right hn]
    omega
  have fixed := g.six_if_present h u (show 0 < freq (A ∩ B) (wing A B L) z by omega)
  omega

public theorem fixed_trace (h : Geometry F) (u : Uniform F)
    (c : Center F A B) (a : Arm F A B i C) (b : Arm F A B i D) : A ∩ C ⊆ D := by
  obtain ⟨E,f,e⟩ := h.fan_at c a
  intro z hz
  obtain ⟨za,zc⟩ := mem_inter.mp hz
  by_cases zb : z ∈ B
  · have eq := a.unique (mem_inter.mpr ⟨za,zb⟩) zc
    exact eq.symm ▸ b.point.2
  exact f.fixed_row h u b (mem_inter.mpr ⟨mem_sdiff.mpr ⟨za,zb⟩,e.symm ▸ zc⟩)

public theorem only_arm (h : Geometry F) (u : Uniform F)
    (c : Center F A B) (a : Arm F A B i C) (b : Arm F A B i D) : C = D := by
  by_contra ne
  have sub : A ∩ C ∪ B ∩ C ⊆ C ∩ D :=
    union_subset (subset_inter inter_subset_right (fixed_trace h u c a b))
      (subset_inter inter_subset_right (fixed_trace h u c.flip a.flip b.flip))
  have eq : A ∩ C ∩ (B ∩ C) = A ∩ B ∩ C := by
    ext z
    simp only [mem_inter]
    tauto
  have e := card_union_add_card_inter (A ∩ C) (B ∩ C)
  rw [eq,a.cut,card_singleton,h.tight c a,h.tight c.flip a.flip] at e
  have := (card_le_card sub).trans (h.cap C a.edge D b.edge ne)
  omega

public theorem Fan.forced (f : Fan F A B E) (h : Geometry F) (u : Uniform F)
    (a : Arm F A B i C) : E i = C := only_arm h u f.base (f.arm i a.point.1) a

public theorem Fan.inj (f : Fan F A B E) : Set.InjOn E (A ∩ B : Finset α) := by
  intro i hi j hj eq
  have c := f.arm i hi
  exact (f.arm j hj).unique hi (eq ▸ c.point.2)

public theorem Fan.core_transfer (f : Fan F A B E) (g : Fan F A C L)
    (h : Geometry F) (u : Uniform F) (meet : (A ∩ B ∩ C).card = 1) :
    core A B E = core A C L := by
  obtain ⟨i,e⟩ := card_eq_one.mp meet
  have a : Arm F A B i C := ⟨g.base.right,e⟩
  exact f.core_eq g h u a.point.1 (f.forced h u a) (g.forced h u (a.swap f.base))

#print axioms Fan.six_if_present
#print axioms Fan.fixed_row
#print axioms fixed_trace
#print axioms only_arm
#print axioms Fan.forced
#print axioms Fan.inj
#print axioms Fan.core_transfer

end Nano.R41
