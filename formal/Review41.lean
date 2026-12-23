module

public import Example41
import all Example41
public import Outside9
import all Outside9
public import Fifteen41
import all Fifteen41
public import Clauses41
import all Clauses41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Scope of the proposed value and exact list of remaining formal obligations. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}

public structure Remaining41 {α : Type} [DecidableEq α] (F : Finset (Finset α)) : Prop where
  fourteen : ¬ Occurs F 9 → ¬ Occurs F 15 → ¬ RootCase F 14
  thirteen : ¬ Occurs F 9 → ¬ Occurs F 14 → ¬ Occurs F 15 → ¬ RootCase F 13
  eleven : ¬ Occurs F 9 → ¬ Occurs F 13 → ¬ Occurs F 14 → ¬ Occurs F 15 → ¬ RootCase F 11
  twelve : ¬ Occurs F 9 → ¬ Occurs F 11 → ¬ Occurs F 13 → ¬ Occurs F 14 →
    ¬ Occurs F 15 → ¬ RootCase F 12

public theorem Remaining41.six (s : Start F) (h : Geometry F) (r : Remaining41 F) : Six F :=
  ⟨no_nine s h,fun _ => no_fifteen s h,r.fourteen,r.thirteen,r.eleven,r.twelve⟩

public theorem suffices_four {H : Set (Finset α)} (rule : Rule41 H)
    (check : ∀ F : Finset (Finset α), Start F → Geometry F → Remaining41 F) : Covers H 8 :=
  suffices_six rule (fun F s h => (check F s h).six s h)

public def Guarantee41 (k : ℕ) : Prop :=
  ∀ (T : Type) [DecidableEq T] (H : Set (Finset T)), Rule41 H → Covers H k

public theorem necessary_eight (h : Guarantee41 k) : 8 ≤ k := by
  obtain ⟨T,sz,p⟩ := h Ground41 classical41 model_local
  by_contra ng
  exact seven_insufficient ⟨T,by omega,p⟩

public theorem exact_iff_four :
    (Guarantee41 8 ∧ ∀ k, Guarantee41 k → 8 ≤ k) ↔
      (∀ (T : Type) [DecidableEq T] (J : Finset (Finset T)),
         Start J → Geometry J → Remaining41 J) := by
  constructor
  · intro step T inst J s h
    have rule : Rule41 (↑J : Set (Finset T)) := ⟨s.size,s.rule⟩
    obtain ⟨D,v,meet⟩ := step.1 T _ rule
    obtain ⟨A,ha,dis⟩ := h.free D v
    obtain ⟨z,hz⟩ := meet A ha
    exact (disjoint_left.mp dis (mem_inter.mp hz).2 (mem_inter.mp hz).1).elim
  intro step
  exact ⟨fun T _ H rule => suffices_four rule (step T), fun _ g => necessary_eight g⟩


#print axioms Remaining41.six
#print axioms suffices_four
#print axioms necessary_eight
#print axioms exact_iff_four

end Nano.R41
