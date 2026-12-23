module

public import Count41
import all Count41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Eight pairwise intersecting distinct pairs do not fit on eight points. -/
namespace Nano.R41
open Finset

variable {α ι : Type} [DecidableEq α] {I : Finset ι}
    {X : ι → Finset α} {U B : Finset α} {x : α}

public theorem bound_through
    (pair : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (X i ∩ X j).card=1)
    (miss : x ∉ B) (hits : ∀ i ∈ I, x ∈ X i → 1 ≤ (B ∩ X i).card) :
    freq I X x ≤ B.card := by
  let J := I.filter fun i => x ∈ X i
  have high : ∀ z ∈ B, freq J X z ≤ 1 := by
    intro z hz
    apply card_le_one.mpr
    intro i hi j hj
    obtain ⟨hI,zi⟩ := mem_filter.mp hi
    obtain ⟨hJ,zj⟩ := mem_filter.mp hj
    obtain ⟨iI,xi⟩ := mem_filter.mp hI
    obtain ⟨jI,xj⟩ := mem_filter.mp hJ
    by_contra h
    have le : (X i ∩ X j).card ≤ 1 := (pair i iI j jI h).le
    have eq := card_le_one.mp le x (mem_inter.mpr ⟨xi,xj⟩) z (mem_inter.mpr ⟨zi,zj⟩)
    exact miss (eq.symm ▸ hz)
  have low : ∀ i ∈ J, 1 ≤ (B ∩ X i).card := by
    intro i hi
    exact hits i (mem_filter.mp hi).1 (mem_filter.mp hi).2
  have h := (sum_le_sum low).trans ((count_points J X B).trans_le (sum_le_sum high))
  rw [sum_const_nat (fun _ _ => rfl),sum_const_nat (fun _ _ => rfl),mul_one,mul_one] at h
  exact h

public theorem no_eight_pairs (hi : 8 ≤ I.card) (hu : U.card=8)
    (sub : ∀ i ∈ I, X i ⊆ U) (size : ∀ i ∈ I, (X i).card=2)
    (pair : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (X i ∩ X j).card=1) : False := by
  have h : ∀ z ∈ U, freq I X z ≤ 2 := by
    intro z hz
    have lim : freq I X z ≤ (U.erase z).card := by
      apply bound_through pair (notMem_erase _ _)
      intro i hI hi
      have e : U.erase z ∩ X i = (X i).erase z := by
        ext t
        simp only [mem_inter,mem_erase]
        exact ⟨fun h => ⟨h.1.1,h.2⟩,fun h => ⟨⟨h.1,sub i hI h.2⟩,h.2⟩⟩
      rw [e,card_erase_of_mem hi,size i hI]
    rw [card_erase_of_mem hz,hu] at lim
    obtain ⟨j,hj,out⟩ := exists_mem_notMem_of_card_lt_card
      (show (I.filter fun i => z ∈ X i).card < I.card by change freq I X z < _; omega)
    have hz' : z ∉ X j := fun t => out (mem_filter.mpr ⟨hj,t⟩)
    apply le_trans (b := (X j).card) _ (size j hj).le
    apply bound_through pair hz'
    intro i hI h
    exact (pair j hj i hI (fun eq => hz' (eq.symm ▸ h))).ge
  obtain ⟨j,hj⟩ := card_pos.mp (show 0<I.card by omega)
  have H : ∀ i ∈ I, 1 ≤ (X j ∩ X i).card := by
    intro i hI
    by_cases he : j=i
    · subst i
      rw [inter_self,size j hj]
      decide
    exact (pair j hj i hI he).ge
  have edge : ∀ z ∈ X j, freq I X z ≤ 2 := fun z hz => h z (sub j hj hz)
  have e := (sum_le_sum H).trans ((count_points I X (X j)).trans_le (sum_le_sum edge))
  rw [sum_const_nat (fun _ _ => rfl),sum_const_nat (fun _ _ => rfl),size j hj] at e
  omega

public theorem no_small_omissions (hi : I.card=9) (hu : U.card=8)
    (sub : ∀ i ∈ I, X i ⊆ U)
    (pair : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (X i ∪ X j).card=3)
    (miss : ∀ z ∈ U, ∃ i ∈ I, ∃ j ∈ I, i ≠ j ∧ z ∉ X i ∪ X j) : False := by
  classical
  have sm : ∀ i ∈ I, (X i).card ≤ 2 := by
    intro i h
    by_contra bad
    have incl : ∀ j ∈ I, X j ⊆ X i := by
      intro j hj
      by_cases e : i=j
      · subst j
        exact fun _ hx => hx
      have ht : X i = X i ∪ X j := eq_of_subset_of_card_le subset_union_left (by
        rw [pair i h j hj e]
        omega)
      exact fun _ hx => ht.symm ▸ (mem_union_right _ hx)
    obtain ⟨z,hz⟩ := card_pos.mp (show 0<(X i).card by omega)
    obtain ⟨j,hj,k,hk,diff,away⟩ := miss z (sub i h hz)
    have ht : X j ∪ X k = X i :=
      eq_of_subset_of_card_le (union_subset (incl j hj) (incl k hk)) (by
        rw [pair j hj k hk diff]
        have hne : i ≠ j := by intro eq; subst j; exact away (mem_union_left _ hz)
        have u := card_le_card (show X i ⊆ X i ∪ X j from subset_union_left)
        rwa [pair i h j hj hne] at u)
    exact away (ht.symm ▸ hz)
  let J := I.filter fun i => (X i).card=2
  have cj : 8 ≤ J.card := by
    have h : (I \ J).card ≤ 1 := by
      apply card_le_one.mpr
      intro i hi j hj
      obtain ⟨hI,ni⟩ := mem_sdiff.mp hi
      obtain ⟨hJ,nj⟩ := mem_sdiff.mp hj
      have l : (X i).card ≠ 2 := fun e => ni (mem_filter.mpr ⟨hI,e⟩)
      have k : (X j).card ≠ 2 := fun e => nj (mem_filter.mpr ⟨hJ,e⟩)
      have := sm i hI
      have := sm j hJ
      by_contra fail
      have t := card_union_le (X i) (X j)
      rw [pair i hI j hJ fail] at t
      omega
    rw [card_sdiff_of_subset (show J ⊆ I from filter_subset _ _),hi] at h
    omega
  apply no_eight_pairs cj hu (X := X) (fun i h => sub i (mem_filter.mp h).1)
    (fun _ h => (mem_filter.mp h).2)
  intro i h j k ne
  obtain ⟨hi,ci⟩ := mem_filter.mp h
  obtain ⟨hj,cj⟩ := mem_filter.mp k
  have t := card_union_add_card_inter (X i) (X j)
  rw [pair i hi j hj ne,ci,cj] at t
  omega

public theorem no_eight_repeated (hi : I.card=9) (hu : U.card=8)
    (pair : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (U ∩ (X i ∩ X j)).card=5)
    (twice : ∀ z ∈ U, ∃ i ∈ I, ∃ j ∈ I, i ≠ j ∧ z ∈ X i ∩ X j) : False := by
  apply no_small_omissions (X := fun i => U \ X i) hi hu (fun _ _ => sdiff_subset)
  · intro i h j k ne
    have eq : U \ X i ∪ U \ X j = U \ (U ∩ (X i ∩ X j)) := by
      ext z
      simp only [mem_sdiff,mem_union,mem_inter]
      by_cases hz : z ∈ U <;> by_cases he : z ∈ X i <;> simp [hz,he]
    rw [eq,card_sdiff_of_subset inter_subset_left,hu,pair i h j k ne]
  · intro z hz
    obtain ⟨i,h,j,k,ne,c⟩ := twice z hz
    refine ⟨i,h,j,k,ne,?_⟩
    simp [(mem_inter.mp c).1,(mem_inter.mp c).2]

#print axioms bound_through
#print axioms no_eight_pairs
#print axioms no_small_omissions
#print axioms no_eight_repeated

end Nano.R41
