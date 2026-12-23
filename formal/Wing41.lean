module

public import Count41
import all Count41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Two moments of the nine projections and equality cases for the size of one side. -/
namespace Nano.R41
open Finset
variable {α ι : Type} [DecidableEq α] {I : Finset ι}
    {X Y : ι → Finset α} {U T : Finset α}

public theorem exact_each {δ : Type} {S : Finset δ} {f g : δ → ℕ}
    (h : ∀ z ∈ S, f z ≤ g z) (e : ∑ z ∈ S, f z = ∑ z ∈ S, g z) :
    ∀ z ∈ S, f z = g z := by
  intro z hz
  exact (h z hz).eq_of_not_lt fun hh =>
    (ne_of_lt (sum_lt_sum h ⟨z,hz,hh⟩)) e

public theorem wing_moments (hi : I.card = 9) (hs : ∀ i ∈ I, X i ⊆ U)
    (hc : ∀ i ∈ I, (X i).card = 8)
    (hp : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (X i ∩ X j).card = 5) :
    (∑ z ∈ U, freq I X z) = 72 ∧ (∑ z ∈ U, freq I X z * freq I X z) = 432 := by
  rw [freq_const hs hc, freq_square hs hc hp, hi]
  exact ⟨rfl,rfl⟩

public theorem degree_floor (d : ℕ) : 12*d ≤ d*d+36 := by
  by_cases h : d ≤ 6
  · obtain ⟨k,hk⟩ := Nat.exists_eq_add_of_le h
    nlinarith [congrArg (fun t : ℕ => t*t) hk,congrArg (fun t : ℕ => t*d) hk]
  · obtain ⟨k,hk⟩ := Nat.exists_eq_add_of_le (show 6 ≤ d by omega)
    rw [hk]
    nlinarith

public theorem degree_floor_equal {d : ℕ} (h : 12*d = d*d+36) : d=6 := by
  rcases Nat.lt_trichotomy d 6 with l | e | g
  · have := Nat.mul_le_mul_right d (show d ≤ 5 by omega)
    nlinarith [Nat.mul_le_mul (show d ≤ 5 by omega) (show 5 ≤ 6 by decide)]
  · exact e
  · nlinarith [Nat.mul_le_mul_right d (show 7 ≤ d by omega)]

omit [DecidableEq α] in
public theorem floor_wing (d : α → ℕ) (s : (∑ z ∈ U, d z) = 72)
    (sq : (∑ z ∈ U, d z * d z) = 432) :
    12 ≤ U.card ∧ (U.card = 12 → ∀ z ∈ U, d z = 6) := by
  have p := fun z (_ : z ∈ U) => degree_floor (d z)
  have h := sum_le_sum p
  have h₁ : ∑ z ∈ U, 12*d z = 12*72 := by rw [← mul_sum,s]
  have h₂ : (∑ z ∈ U, (d z*d z+36)) = 432+U.card*36 := by
    rw [sum_add_distrib,sq,sum_const_nat (fun _ _ => rfl)]
  constructor
  · omega
  · intro hu z hz
    exact degree_floor_equal (exact_each p (by omega) z hz)

public theorem degree_ceiling {d : ℕ} (l : 4 ≤ d) (r : d ≤ 9) :
    d*d+36 ≤ 13*d ∧ (d*d+36 = 13*d → d=4 ∨ d=9) := by
  constructor
  · nlinarith
  · intro h
    by_cases q : d=4
    · exact Or.inl q
    right
    by_contra f
    nlinarith [show 5 ≤ d by omega,show d ≤ 8 by omega]

omit [DecidableEq α] in
public theorem ceiling_wing (d : α → ℕ) (s : (∑ z ∈ U, d z) = 72)
    (sq : (∑ z ∈ U, d z * d z) = 432)
    (bounds : ∀ z ∈ U, 4 ≤ d z ∧ d z ≤ 9) : U.card ≤ 13 := by
  have p := fun z (hz : z ∈ U) => (degree_ceiling (bounds z hz).1 (bounds z hz).2).1
  have h := sum_le_sum p
  have h₁ : ∑ z ∈ U, 13*d z = 13*72 := by rw [← mul_sum,s]
  have h₂ : (∑ z ∈ U, (d z*d z+36)) = 432+U.card*36 := by
    rw [sum_add_distrib,sq,sum_const_nat (fun _ _ => rfl)]
  by_contra bad
  have hu : U.card = 14 := by omega
  have h₃ : (∑ z ∈ U, d z) = ∑ z ∈ U, (4 + 5*(if d z=9 then 1 else 0 : ℕ)) := by
    apply sum_congr rfl
    intro z hz
    have e := exact_each p (by omega) z hz
    rcases (degree_ceiling (bounds z hz).1 (bounds z hz).2).2 e with l | r
    · simp [l]
    · simp [r]
  rw [s,sum_add_distrib,sum_const_nat (fun _ _ => rfl),← mul_sum] at h₃
  omega

public theorem wing_cases (hi : I.card = 9) (hs : ∀ i ∈ I, X i ⊆ U)
    (hc : ∀ i ∈ I, (X i).card = 8)
    (hp : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (X i ∩ X j).card = 5)
    (hd : ∀ z ∈ U, 4 ≤ freq I X z) :
    (U.card=12 ∧ ∀ z ∈ U, freq I X z = 6) ∨ U.card=13 := by
  obtain ⟨s,sq⟩ := wing_moments hi hs hc hp
  obtain ⟨lower,reg⟩ := floor_wing (freq I X) s sq
  have upper := ceiling_wing (freq I X) s sq
    (fun z hz => ⟨hd z hz,(freq_le I X z).trans_eq hi⟩)
  rcases show U.card=12 ∨ U.card=13 by omega with h | h
  · exact Or.inl ⟨h,reg h⟩
  · exact Or.inr h

#print axioms exact_each
#print axioms wing_moments
#print axioms degree_floor
#print axioms degree_floor_equal
#print axioms floor_wing
#print axioms degree_ceiling
#print axioms ceiling_wing
#print axioms wing_cases

end Nano.R41
