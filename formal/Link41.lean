module

public import Count41
import all Count41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Double count for a finite link. No assumptions on its diameter or number of components. -/
namespace Nano.R41
open Finset

variable {α ι : Type} [DecidableEq α] [DecidableEq ι]
    {I : Finset ι} {L R X : ι → Finset α} {K : Finset α} {N : ι → Finset ι}

public theorem incoming_nine (hs : ∀ i ∈ I, N i ⊆ I)
    (hr : ∀ i ∈ I, ∀ j ∈ I, j ∈ N i ↔ i ∈ N j)
    (hd : ∀ i ∈ I, (N i).card = 9)
    {j : ι} (hj : j ∈ I) : freq I N j = 9 := by
  have he : I.filter (fun i => j ∈ N i) = N j := by
    ext i
    rw [mem_filter]
    constructor
    · exact fun h => (hr i h.1 j hj).mp h.2
    · intro h
      exact ⟨hs j hj h,(hr i (hs j hj h) j hj).mpr h⟩
  rw [freq,he,hd j hj]

public theorem marked_bound (z : α) (R : ι → Finset α)
    (hs : ∀ i ∈ I, N i ⊆ I)
    (hr : ∀ i ∈ I, ∀ j ∈ I, j ∈ N i ↔ i ∈ N j)
    (hd : ∀ i ∈ I, (N i).card = 9)
    (hm : ∀ i ∈ I, z ∈ R i → freq (N i) R z ≤ 6)
    (hu : ∀ i ∈ I, z ∉ R i → freq (N i) R z ≤ 1) :
    4 * freq I R z ≤ I.card := by
  have he : (∑ i ∈ I, freq (N i) R z) = 9 * freq I R z := by
    simp_rw [freq_sum]
    rw [weighted_count hs,mul_sum]
    apply sum_congr rfl
    intro j hj
    rw [incoming_nine hs hr hd hj]
  have hb : ∑ i ∈ I, freq (N i) R z ≤
      ∑ i ∈ I, (5 * (if z ∈ R i then 1 else 0 : ℕ) + 1) := by
    apply sum_le_sum
    intro i hi
    by_cases hz : z ∈ R i
    · simpa only [ite_eq_left hz] using hm i hi hz
    · simpa only [ite_eq_right hz] using hu i hi hz
  rw [he,sum_add_distrib,← mul_sum,← freq_sum,sum_const_nat (fun _ _ => rfl)] at hb
  omega

omit [DecidableEq ι] in
public theorem outer_cost (hl : ∀ i ∈ I, (L i).card = 12)
    (hf : ∀ i ∈ I, ∀ z ∈ L i, 4 * freq I R z ≤ I.card) :
    4 * (∑ i ∈ I, ∑ j ∈ I, (L i ∩ R j).card) ≤
      I.card * (12 * I.card) := by
  rw [mul_sum]
  refine le_trans (b := ∑ _i ∈ I, 12 * I.card) ?_ ?_
  · apply sum_le_sum
    intro i hi
    rw [count_points,mul_sum]
    have h := sum_le_sum (hf i hi)
    rw [sum_const_nat (fun _ _ => rfl),hl i hi] at h
    exact h
  · rw [sum_const_nat (fun _ _ => rfl)]

public theorem link_impossible (hi : I.Nonempty) (hx : ∀ i ∈ I, X i ⊆ K)
    (ht : ∀ i ∈ I, (X i).card = 9) (hk : K.card = 21)
    (hl : ∀ i ∈ I, (L i).card = 12)
    (hw : ∀ i ∈ I, ∀ j ∈ I, (X i ∩ X j).card ≤ (L i ∩ R j).card)
    (hs : ∀ i ∈ I, N i ⊆ I)
    (hr : ∀ i ∈ I, ∀ j ∈ I, j ∈ N i ↔ i ∈ N j)
    (hd : ∀ i ∈ I, (N i).card = 9)
    (hm : ∀ i ∈ I, ∀ z ∈ L i, ∀ j ∈ I, z ∈ R j → freq (N j) R z ≤ 6)
    (hu : ∀ i ∈ I, ∀ z ∈ L i, ∀ j ∈ I, z ∉ R j → freq (N j) R z ≤ 1) :
    False := by
  have hf : ∀ i ∈ I, ∀ z ∈ L i, 4 * freq I R z ≤ I.card := fun i h z hz =>
    marked_bound z R hs hr hd (hm i h z hz) (hu i h z hz)
  have he := (lower_square hx ht hk).trans ((Nat.mul_le_mul_left 4
    (sum_le_sum (fun i h => sum_le_sum (hw i h)))).trans (outer_cost hl hf))
  have hp := card_pos.mpr hi
  nlinarith

#print axioms incoming_nine
#print axioms marked_bound
#print axioms outer_cost
#print axioms link_impossible

end Nano.R41
