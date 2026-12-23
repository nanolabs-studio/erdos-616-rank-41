module

public import Grid41
import all Grid41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! The uniform side, formulated only in terms of actual presences and changes of pivot. -/
namespace Nano.R41
open Finset

public structure Side {α : Type} [DecidableEq α] (I : Finset α)
    (X : α → Finset α) (U : Finset α) : Prop where
  rows : I.card=9
  inside : ∀ i ∈ I, X i ⊆ U
  used : ∀ z ∈ U, ∃ i ∈ I, z ∈ X i
  size : ∀ i ∈ I, (X i).card=8
  meet : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (X i ∩ X j).card=5

public structure Opposite {α : Type} [DecidableEq α]
    (I : Finset α) (X : α → Finset α) (U : Finset α)
    (J : Finset α) (Y : α → Finset α) (V : Finset α) (a : α) : Prop where
  side : Side J Y V
  pivot : a ∈ J
  left : Y a = I.erase a
  right : X a = J.erase a
  equal : V.card = U.card
  avoid : ∀ p ∈ I.erase a, ∀ q ∈ J.erase a, q ∉ X p → p ∈ Y q

variable {α : Type} [DecidableEq α]
    {I J U V : Finset α} {X Y : α → Finset α} {i j x : α}

public theorem outside_freq {ι : Type} (I : Finset ι) (X : ι → Finset α)
    (hx : x ∈ U) :
    freq I (fun i => U \ X i) x + freq I X x = I.card := by
  rw [freq_sum,freq_sum,← sum_add_distrib]
  have h : ∀ i ∈ I, ((if x ∈ U \ X i then 1 else 0 : ℕ) +
      (if x ∈ X i then 1 else 0 : ℕ)) = 1 := by
    intro i _
    by_cases h : x ∈ X i <;> simp [hx,h]
  rw [sum_const_nat h,mul_one]

public theorem side_omits (w : Side I X U) (hu : U.card=13)
    (hd : ∀ z ∈ U, 4 ≤ freq I X z) :
    Omissions I (fun i => U \ X i) U := by
  refine ⟨w.rows,hu,fun _ _ => sdiff_subset,?_,?_,?_⟩
  · intro i hi
    rw [card_sdiff_of_subset (w.inside i hi),hu,w.size i hi]
  · intro i hi j hj ne
    have e : (U \ X i) ∩ (U \ X j) = U \ (X i ∪ X j) := by
      ext z
      simp only [mem_sdiff,mem_inter,mem_union,not_or]
      exact ⟨fun h => ⟨h.1.1,h.1.2,h.2.2⟩,fun h => ⟨⟨h.1,h.2.1⟩,h.1,h.2.2⟩⟩
    have h := card_union_add_card_inter (X i) (X j)
    rw [w.size i hi,w.size j hj,w.meet i hi j hj ne] at h
    rw [e,card_sdiff_of_subset (union_subset (w.inside i hi) (w.inside j hj)),hu]
    omega
  · intro z hz
    have h := outside_freq I X hz
    rw [w.rows] at h
    have := hd z hz
    omega

public theorem opposite_degree (w : Side I X U) (hi : i ∈ I) (hx : x ∈ X i)
    (e : Opposite I X U J Y V i) : 4 ≤ freq I X x := by
  have hx' : x ∈ J.erase i := e.right ▸ hx
  obtain ⟨ne,hj⟩ := mem_erase.mp hx'
  let A := I.erase i \ Y x
  have ac : A.card=3 := by
    have h := card_sdiff_add_card_inter (I.erase i) (Y x)
    have k := e.side.meet i e.pivot x hj ne.symm
    rw [e.left] at k
    rw [k,card_erase_of_mem hi,w.rows] at h
    change (I.erase i \ Y x).card=3
    omega
  have hn : i ∉ A := fun h => (mem_erase.mp (mem_sdiff.mp h).1).1 rfl
  have hs : insert i A ⊆ col I X x := by
    intro p hp
    rcases mem_insert.mp hp with rfl | h
    · exact mem_col.mpr ⟨hi,hx⟩
    obtain ⟨hI,hY⟩ := mem_sdiff.mp h
    exact mem_col.mpr ⟨(mem_erase.mp hI).2,by
      by_contra fail
      exact hY (e.avoid p hI x hx' fail)⟩
  have := card_le_card hs
  rw [card_insert_of_notMem hn,ac,col_card] at this
  exact this

public theorem paired_degree (w : Side I X U)
    (step : ∀ i ∈ I, ∃ (J : Finset α) (Y : α → Finset α) (V : Finset α),
      Opposite I X U J Y V i) :
    ∀ x ∈ U, 4 ≤ freq I X x := by
  intro x hx
  obtain ⟨i,hi,hx⟩ := w.used x hx
  obtain ⟨J,Y,V,e⟩ := step i hi
  exact opposite_degree w hi hx e

public theorem twice_sdiff {U V : Finset α} (h : V ⊆ U) : U \ (U \ V) = V := by
  ext x
  simp only [mem_sdiff]
  exact ⟨fun a => by by_contra bad; exact a.2 ⟨a.1,bad⟩,
    fun a => ⟨h a,fun b => b.2 a⟩⟩

public theorem side_rigid (w : Side I X U)
    (step : ∀ i ∈ I, ∃ (J : Finset α) (Y : α → Finset α) (V : Finset α),
      Opposite I X U J Y V i ∧ ∀ z ∈ V, 4 ≤ freq J Y z) :
    U.card=12 ∧ ∀ z ∈ U, freq I X z=6 := by
  have hd := paired_degree w (fun i hi => by
    obtain ⟨J,Y,V,e,_⟩ := step i hi
    exact ⟨J,Y,V,e⟩)
  rcases wing_cases w.rows w.inside w.size w.meet hd with done | ht
  · exact done
  exfalso
  apply no_thirteen (side_omits w ht hd)
  intro a ha
  obtain ⟨J,Y,V,e,de⟩ := step a ha
  refine ⟨J,V,fun i => V \ Y i,side_omits e.side (e.equal.trans ht) de,
    e.pivot,?_,?_,?_⟩
  · rw [twice_sdiff (e.side.inside a e.pivot),e.left]
  · rw [twice_sdiff (w.inside a ha),e.right]
  · intro p hp q hq h1 h2
    exact (mem_sdiff.mp h2).2 (e.avoid p hp q hq (mem_sdiff.mp h1).2)

#print axioms outside_freq
#print axioms side_omits
#print axioms opposite_degree
#print axioms paired_degree
#print axioms twice_sdiff
#print axioms side_rigid

end Nano.R41
