module

public import Omit41
import all Omit41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! The opposing grids of omissions cannot be disjoint in every pivot. -/
namespace Nano.R41
open Finset

variable {α ι : Type} [DecidableEq α] {I : Finset ι}
    {M : ι → Finset α} {U : Finset α} {i j : ι} {x y : α}
variable {T : Finset ι}

public theorem outside_row (o : Omissions I M U)
    (hi : i ∈ I) (hj : j ∈ I) (hne : j ≠ i) :
    ((U \ M i) ∩ M j).card=3 := by
  have e : (U \ M i) ∩ M j = M j \ M i := by
    ext z
    simp only [mem_sdiff,mem_inter]
    exact ⟨fun h => ⟨h.2,h.1.2⟩,fun h => ⟨⟨o.inside j hj h.1,h.2⟩,h.1⟩⟩
  have eq := card_sdiff_add_card_inter (M j) (M i)
  rw [o.size j hj,o.meet j hj i hi hne] at eq
  rw [e]
  omega

public theorem zero_outside (o : Omissions I M U) (hi : i ∈ I) :
    ((U \ M i).filter fun z => freq I M z = 0).card=2 := by
  have eq : (U \ M i).filter (fun z => freq I M z = 0) =
      U.filter (fun z => freq I M z = 0) := by
    ext z
    simp only [mem_filter,mem_sdiff]
    refine ⟨fun h => ⟨h.1.1,h.2⟩,?_⟩
    rintro ⟨hu,hz⟩
    refine ⟨⟨hu,fun h => ?_⟩,hz⟩
    have q : 0 < freq I M z := card_pos.mpr ⟨i,mem_filter.mpr ⟨hi,h⟩⟩
    omega
  rw [eq,two_empty o]

public theorem freq_monotone (h : T ⊆ I) (M : ι → Finset α) (x : α) :
    freq T M x ≤ freq I M x := by
  apply card_le_card
  intro i hi
  exact mem_filter.mpr ⟨h (mem_filter.mp hi).1,(mem_filter.mp hi).2⟩

public theorem six_exact (o : Omissions I M U) (hi : i ∈ I)
    (ht : T ⊆ I) (hn : i ∉ T) (hc : T.card=6)
    (hl : ∀ z ∈ U \ M i, freq T M z ≤ 3) :
    ∀ z ∈ U \ M i, 0 < freq I M z → freq T M z = 3 := by
  have first : ∑ z ∈ U \ M i, freq T M z = 18 := by
    rw [← count_points,sum_const_nat (m := 3),hc]
    · intro j hj
      exact outside_row o hi (ht hj) (fun d => hn (d ▸ hj))
  have top : ∀ z ∈ U \ M i,
      freq T M z + (if freq I M z = 0 then 3 else 0 : ℕ) ≤ 3 := by
    intro z h
    have := freq_monotone ht M z
    have := hl z h
    split <;> omega
  have eq : (∑ z ∈ U \ M i, (freq T M z + if freq I M z=0 then 3 else 0 : ℕ)) =
      ∑ _z ∈ U \ M i, (3:ℕ) := by
    rw [sum_add_distrib,first,← sum_filter,sum_const_nat (fun _ _ => rfl),
        zero_outside o hi,sum_const_nat (fun _ _ => rfl),
        card_sdiff_of_subset (o.inside i hi),o.cols,o.size i hi]
  intro z hz h
  have := exact_each top eq z hz
  simpa [Nat.ne_of_gt h] using this

public theorem six_complement [DecidableEq ι] (o : Omissions I M U) (hi : i ∈ I)
    (ht : T ⊆ I) (hn : i ∉ T) (hc : T.card=6)
    (hl : ∀ z ∈ U \ M i, freq T M z ≤ 3) (hz : x ∈ U \ M i)
    (pos : 0 < freq I M x) :
    freq ((I.erase i) \ T) M x + 3 = freq I M x := by
  have hs : T ⊆ I.erase i := by
    intro j hj
    exact mem_erase.mpr ⟨fun he => hn (he ▸ hj),ht hj⟩
  have h : (I.erase i).filter (fun j => x ∈ M j) = col I M x := by
    ext j
    rw [mem_filter,mem_erase,mem_col]
    exact ⟨fun k => ⟨k.1.2,k.2⟩,fun k =>
      ⟨⟨fun eq => (mem_sdiff.mp hz).2 (eq ▸ k.2),k.1⟩,k.2⟩⟩
  have key := sum_sdiff hs (f := fun j => (if x ∈ M j then 1 else 0 : ℕ))
  rw [← freq_sum,← freq_sum,← freq_sum,six_exact o hi ht hn hc hl x hz pos] at key
  rw [key,freq,h,col_card]

public theorem no_six_for_light (o : Omissions I M U) (hi : i ∈ I)
    (heavy : ((M i).filter fun z => freq I M z=5).card = 1)
    (light : ((M i).filter fun z => freq I M z=3).card = 0)
    (ht : T ⊆ I) (hn : i ∉ T) (hc : T.card = 6)
    (hl : ∀ z ∈ U \ M i, freq T M z ≤ 3) : False := by
  classical
  let R := I.erase i \ T
  have hs : T ⊆ I.erase i := by
    intro j hj
    exact mem_erase.mpr ⟨fun he => hn (he ▸ hj),ht hj⟩
  have cr : R.card=2 := by
    rw [show R = _ from rfl,card_sdiff_of_subset hs,card_erase_of_mem hi,o.rows,hc]
  obtain ⟨j,hj⟩ := card_pos.mp (cr.symm ▸ (by decide : 0 < 2) : 0 < R.card)
  have hjI := (mem_erase.mp (mem_sdiff.mp hj).1).2
  let H := U.filter fun z => freq I M z=5
  let A := (M i).filter fun z => freq I M z=5
  have sh : A ⊆ H := by
    intro z hz
    exact mem_filter.mpr ⟨o.inside i hi (mem_filter.mp hz).1,(mem_filter.mp hz).2⟩
  have big : H \ A ⊆ (M j).filter fun z => freq I M z=5 := by
    intro x hx
    obtain ⟨hx',n⟩ := mem_sdiff.mp hx
    obtain ⟨hu,fh⟩ := mem_filter.mp hx'
    have hz : x ∈ U \ M i :=
      mem_sdiff.mpr ⟨hu,fun h => n (mem_filter.mpr ⟨h,fh⟩)⟩
    have hh := six_complement o hi ht hn hc hl hz (by omega)
    have er : col R M x = R := by
      apply eq_of_subset_of_card_le (filter_subset _ _)
      change R.card ≤ freq R M x
      rw [cr]
      change freq R M x + 3 = _ at hh
      omega
    exact mem_filter.mpr ⟨(mem_col.mp (er.symm ▸ hj : j ∈ col R M x)).2,fh⟩
  have many := card_le_card big
  rw [card_sdiff_of_subset sh,three_max o,heavy] at many
  have sm : 0 < ((M j).filter fun z => freq I M z=3).card := by
    have := row_balance o hjI
    omega
  obtain ⟨z,hz⟩ := card_pos.mp sm
  obtain ⟨hm,f3⟩ := mem_filter.mp hz
  have out : z ∉ M i := by
    intro hz'
    have pos := card_pos.mpr (show ((M i).filter fun z => freq I M z=3).Nonempty from
      ⟨z,mem_filter.mpr ⟨hz',f3⟩⟩)
    omega
  have e := six_complement o hi ht hn hc hl
    (mem_sdiff.mpr ⟨o.inside j hjI hm,out⟩) (by omega)
  have g : 0 < freq R M z := card_pos.mpr ⟨j,mem_filter.mpr ⟨hj,hm⟩⟩
  change freq R M z + 3 = _ at e
  omega

public theorem no_omission_grid (o : Omissions I M U)
    (opposite : ∀ i ∈ I, ∃ T ⊆ I, i ∉ T ∧ T.card=6 ∧
        ∀ z ∈ U \ M i, freq T M z ≤ 3) : False := by
  obtain ⟨i,hi,heavy,light⟩ := light_row o
  obtain ⟨T,ht,hn,hc,hl⟩ := opposite i hi
  exact no_six_for_light o hi heavy light ht hn hc hl

public theorem six_from_opposite {I J U V : Finset α} {M N : α → Finset α}
    {a : α} (o' : Omissions J N V) (ha : a ∈ J)
    (left : V \ N a = I.erase a) (right : U \ M a = J.erase a)
    (avoid : ∀ p ∈ I.erase a, ∀ q ∈ J.erase a, q ∈ M p → p ∉ N q) :
    ∃ T ⊆ I, a ∉ T ∧ T.card=6 ∧ ∀ z ∈ U \ M a, freq T M z ≤ 3 := by
  let B := V \ N a
  let Z := B.filter fun z => freq J N z = 0
  let T := B \ Z
  have bt : T ⊆ I.erase a := left ▸ (sdiff_subset : T ⊆ B)
  have st : T.card = 6 := by
    have sb : Z ⊆ B := filter_subset _ _
    change (B \ Z).card=6
    rw [card_sdiff_of_subset sb,show Z.card=2 from zero_outside o' ha]
    rw [show B = V \ N a from rfl,card_sdiff_of_subset (o'.inside a ha),o'.cols,o'.size a ha]
  refine ⟨T,fun _ h => (mem_erase.mp (bt h)).2,
    fun h => (mem_erase.mp (bt h)).1 rfl,st,?_⟩
  intro q hq
  rw [right] at hq
  obtain ⟨ne,hj⟩ := mem_erase.mp hq
  have s : B ∩ N q ⊆ T := by
    intro z hz
    obtain ⟨hb,hn⟩ := mem_inter.mp hz
    have pos : 0 < freq J N z := card_pos.mpr ⟨q,mem_filter.mpr ⟨hj,hn⟩⟩
    exact mem_sdiff.mpr ⟨hb,fun h => (Nat.ne_of_gt pos) (mem_filter.mp h).2⟩
  have sub : col T M q ⊆ T \ (B ∩ N q) := by
    intro p hp
    obtain ⟨ht,hm⟩ := mem_col.mp hp
    exact mem_sdiff.mpr ⟨ht,fun h => avoid p (bt ht) q hq hm (mem_inter.mp h).2⟩
  have e : (B ∩ N q).card=3 := outside_row o' ha hj ne
  have h := card_le_card sub
  rw [card_sdiff_of_subset s,st,e,col_card] at h
  exact h

public theorem no_thirteen {I U : Finset α} {M : α → Finset α}
    (o : Omissions I M U)
    (opp : ∀ a ∈ I, ∃ (J V : Finset α) (N : α → Finset α), Omissions J N V ∧
        a ∈ J ∧ V \ N a = I.erase a ∧ U \ M a = J.erase a ∧
        ∀ p ∈ I.erase a, ∀ q ∈ J.erase a, q ∈ M p → p ∉ N q) : False := by
  apply no_omission_grid o
  intro a ha
  obtain ⟨J,V,N,o',hj,left,right,avoid⟩ := opp a ha
  exact six_from_opposite o' hj left right avoid

#print axioms outside_row
#print axioms zero_outside
#print axioms freq_monotone
#print axioms six_exact
#print axioms six_complement
#print axioms no_six_for_light
#print axioms no_omission_grid
#print axioms six_from_opposite
#print axioms no_thirteen

end Nano.R41
