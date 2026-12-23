module

public import Mathlib.Data.Finset.Card
public import Mathlib.Data.Finset.Union
public import Mathlib.Data.Finset.Max
public import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

namespace Nano.R41
open Finset
variable {α ι : Type} [DecidableEq α] {I : Finset ι}
    {X Y : ι → Finset α} {U T : Finset α}

public def freq (I : Finset ι) (X : ι → Finset α) (z : α) : ℕ :=
  (I.filter fun i => z ∈ X i).card

public theorem freq_sum (I : Finset ι) (X : ι → Finset α) (z : α) :
    freq I X z = ∑ i ∈ I, (if z ∈ X i then 1 else 0 : ℕ) := by
  rw [← sum_filter]
  simp [freq]

public theorem freq_le (I : Finset ι) (X : ι → Finset α) (z : α) :
    freq I X z ≤ I.card := card_filter_le _ _

public theorem count_inter (A B : Finset α) :
    (A ∩ B).card = ∑ z ∈ A, (if z ∈ B then 1 else 0 : ℕ) := by
  rw [← sum_filter, show A.filter (· ∈ B) = A ∩ B by ext; simp]
  simp

public theorem count_points (I : Finset ι) (X : ι → Finset α) (U : Finset α) :
    ∑ i ∈ I, (U ∩ X i).card = ∑ z ∈ U, freq I X z := by
  simp_rw [freq_sum, count_inter]
  exact sum_comm

public theorem count_all (hs : ∀ i ∈ I, X i ⊆ U) :
    ∑ z ∈ U, freq I X z = ∑ i ∈ I, (X i).card := by
  rw [← count_points]
  apply sum_congr rfl
  intro i hi
  rw [inter_eq_right.mpr (hs i hi)]

public theorem freq_const {d : ℕ} (hs : ∀ i ∈ I, X i ⊆ U)
    (hc : ∀ i ∈ I, (X i).card = d) :
    ∑ z ∈ U, freq I X z = I.card * d := by
  rw [count_all hs,sum_const_nat hc]

public theorem weighted_count (hs : ∀ i ∈ I, X i ⊆ U) (f : α → ℕ) :
    ∑ i ∈ I, ∑ z ∈ X i, f z = ∑ z ∈ U, freq I X z * f z := by
  simp_rw [freq_sum,sum_mul]
  rw [sum_comm (s := U)]
  apply sum_congr rfl
  intro i hi
  have he : U.filter (· ∈ X i) = X i := by
    ext z
    simp only [mem_filter, and_iff_right_iff_imp]
    exact fun h => hs i hi h
  simp only [ite_mul,one_mul,zero_mul,← sum_filter,he]

public theorem pairs_sum (hs : ∀ i ∈ I, X i ⊆ U) (Y : ι → Finset α) :
    (∑ i ∈ I, ∑ j ∈ I, (X i ∩ Y j).card) =
      ∑ z ∈ U, freq I X z * freq I Y z := by
  simp_rw [count_points]
  exact weighted_count hs (freq I Y)

public theorem freq_square {d e : ℕ} (hs : ∀ i ∈ I, X i ⊆ U)
    (hc : ∀ i ∈ I, (X i).card = d)
    (hp : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (X i ∩ X j).card = e) :
    ∑ z ∈ U, freq I X z * freq I X z = I.card * (d + (I.card - 1)*e) := by
  classical
  rw [← pairs_sum hs X]
  apply sum_const_nat
  intro i hi
  rw [← add_sum_erase I _ hi,inter_self,hc i hi]
  congr 1
  rw [sum_const_nat (m := e), card_erase_of_mem hi]
  intro j hj
  exact hp i hi j (mem_erase.mp hj).2 (mem_erase.mp hj).1.symm

public theorem four_products (a b : ℕ) : 4 * a * b ≤ 4 * a * a + b*b := by
  rcases le_total (2*a) b with h | h
  · have := Nat.mul_le_mul_right (b-2*a) h
    obtain ⟨k,hk⟩ := Nat.exists_eq_add_of_le h
    rw [hk]
    nlinarith
  · obtain ⟨k,hk⟩ := Nat.exists_eq_add_of_le h
    nlinarith [congrArg (fun t : ℕ => t*t) hk,congrArg (fun t : ℕ => t*b) hk]

public theorem lower_square (hi : ∀ i ∈ I, X i ⊆ U)
    (hn : ∀ i ∈ I, (X i).card = 9) (hu : U.card = 21) :
    15 * I.card * I.card ≤ 4 * ∑ i ∈ I, ∑ j ∈ I, (X i ∩ X j).card := by
  rw [pairs_sum hi X]
  have h : ∑ z ∈ U, 4 * freq I X z * I.card ≤
      ∑ z ∈ U, (4 * freq I X z * freq I X z + I.card * I.card) :=
    sum_le_sum (fun z _ => four_products _ _)
  simp_rw [mul_assoc, ← mul_sum, ← sum_mul] at h
  rw [sum_add_distrib,← mul_sum, sum_const_nat (fun _ _ => rfl),hu,freq_const hi hn] at h
  nlinarith

#print axioms freq_sum
#print axioms freq_le
#print axioms count_inter
#print axioms count_points
#print axioms count_all
#print axioms freq_const
#print axioms weighted_count
#print axioms pairs_sum
#print axioms freq_square
#print axioms four_products
#print axioms lower_square

end Nano.R41
