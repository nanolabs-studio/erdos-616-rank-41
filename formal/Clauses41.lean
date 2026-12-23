module

public import MoreTests41
import all MoreTests41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! A finite vocabulary of permitted disjunctions and its soundness. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {a c d e g u : View41} {ban : List ℕ}
local infixl:72 " ⋈₄ " => View41.both

public inductive Aim41 where
  | low
  | high
  | excludeSize (k : ℕ)

public def Aim41.ready (ban : List ℕ) : Aim41 → Bool
  | .excludeSize k => ban.contains k
  | _ => true

public def Aim41.ask (v z : View41) : Aim41 → List Test41
  | .low => [balanceLeft v z]
  | .high => [balanceRight v z]
  | .excludeSize k => skipValue k z

public theorem Balances.pick (bc : Balances w y ban a c) (u : Aim41) (ok : u.ready ban=true) :
    Any41 w y (u.ask a c) := by
  cases u with
  | low => exact Or.inl bc.1
  | high => exact Or.inl bc.2.1
  | excludeSize k => exact bc.2.2 k (by simpa [Aim41.ready] using ok)

public def takeOne : List Test41 → ℕ → List Test41
  | [], _ => []
  | a::_, 0 => [a]
  | _::s, n+1 => takeOne s n

public theorem All41.pick {l : List Test41} (bs : All41 w y l) (i : ℕ) (h : i < l.length) :
    Any41 w y (takeOne l i) := by
  induction l generalizing i with
  | nil => simp at h
  | cons a t ih =>
    cases i with
    | zero => exact Or.inl bs.1
    | succ k => exact ih bs.2 k (by simpa using h)

public inductive Probe41 where
  | lb (a : View41)
  | ub (a : View41)
  | three (a c d : View41)
  | triangle (a c d : View41)
  | outside (a c d : View41)
  | four (a c d e : View41)
  | one (a c d g : View41)
  | fixed (a c d e : View41) (v : Aim41)
  | sumUpper (a c d e : View41)
  | sumLower (a c d e : View41)
  | transfer (a c d e g : View41) (v : Aim41)
  | incidence (a c d e : View41)
  | incidenceEq (a c d e g : View41) (i : ℕ)
  | fifth (a c d e g : View41)

public def Probe41.ready (w labels ban : List ℕ) : Probe41 → Bool
  | .lb a | .ub a => a.named labels && a.apart w .latest
  | .three a c d | .triangle a c d | .outside a c d =>
      a.named labels && c.named labels && d.named labels
  | .four a c d e | .sumUpper a c d e | .sumLower a c d e | .one a c d e =>
      a.named labels && c.named labels && d.named labels && e.named labels
  | .fixed a c d e v =>
      a.named labels && c.named labels && d.named labels && e.named labels && v.ready ban
  | .transfer a c d e g v =>
      a.named labels && c.named labels && d.named labels && e.named labels && g.named labels &&
      v.ready ban
  | .incidence a c d e =>
      a.named labels && c.named labels && d.named labels && e.named labels && d.apart w e
  | .incidenceEq a c d e g i =>
      a.named labels && c.named labels && d.named labels && e.named labels && g.named labels &&
      d.apart w e && decide (i < 6)
  | .fifth a c d e g =>
      a.named labels && c.named labels && d.named labels && e.named labels && g.named labels

public def Probe41.clause : Probe41 → List Test41
  | .lb a => lowerPair a
  | .ub a => upperPair a
  | .three a c d => oneTriple a c d
  | .triangle a c d => highTriple a c d
  | .outside a c d => lowTriple a c d
  | .four a c d e => fourScan a c d e
  | .one a c d g => transferOne a c d g
  | .fixed a c d e v => twoGuard a c d e ++ v.ask (a ⋈₄ (d ⋈₄ e)) (d ⋈₄ e)
  | .sumUpper a c d e =>
      twoGuard a c d e ++ [⟨0,[a ⋈₄ (d ⋈₄ e),c ⋈₄ (d ⋈₄ e)],0,[d ⋈₄ e]⟩]
  | .sumLower a c d e =>
      twoGuard a c d e ++ [⟨0,[d ⋈₄ e],0,[a ⋈₄ (d ⋈₄ e),c ⋈₄ (d ⋈₄ e)]⟩]
  | .transfer a c d e g v =>
      twoGuard a c d e ++ (excessGuard a c g :: v.ask (g ⋈₄ (d ⋈₄ e)) (d ⋈₄ e))
  | .incidence a c d e => pairing a c d e
  | .incidenceEq a c d e g i => fullGuard a c d e g ++ takeOne (fullTests a c d e g) i
  | .fifth a c d e g => Nano.R41.fifth a c d e g

public theorem Real41.probe (p : Real41 F w labels y ban L R) (q : Probe41)
    (ok : q.ready w labels ban=true) : Any41 w y q.clause := by
  cases q <;> simp only [Probe41.ready,Bool.and_eq_true,decide_eq_true_eq] at ok <;>
    simp only [Probe41.clause]
  · exact (p.pair ok.1 ok.2).1
  · exact (p.pair ok.1 ok.2).2
  · exact (p.triangles ok.1.1 ok.1.2 ok.2).1
  · exact (p.triangles ok.1.1 ok.1.2 ok.2).2.2
  · exact (p.triangles ok.1.1 ok.1.2 ok.2).2.1
  · exact p.quartet ok.1.1.1 ok.1.1.2 ok.1.2 ok.2
  · exact p.single ok.1.1.1 ok.1.1.2 ok.1.2 ok.2
  · rw [any_append]
    obtain ⟨⟨⟨⟨x₁,x₂⟩,x₃⟩,x₄⟩,u⟩ := ok
    exact (p.fixed x₁ x₂ x₃ x₄).imp_right fun h => h.1.pick _ u
  · rw [any_append]
    exact (p.fixed ok.1.1.1 ok.1.1.2 ok.1.2 ok.2).imp_right fun h => Or.inl h.2.1
  · rw [any_append]
    exact (p.fixed ok.1.1.1 ok.1.1.2 ok.1.2 ok.2).imp_right fun h => Or.inl h.2.2
  · rw [any_append,Any41]
    obtain ⟨⟨⟨⟨⟨x₁,x₂⟩,x₃⟩,x₄⟩,x₅⟩,u⟩ := ok
    exact (p.transfer x₁ x₂ x₃ x₄ x₅).imp_right fun h => h.imp_right fun h' => h'.pick _ u
  · obtain ⟨⟨⟨⟨x₁,x₂⟩,x₃⟩,x₄⟩,ne⟩ := ok
    exact p.pairing x₁ x₂ x₃ x₄ ne
  · rw [any_append]
    obtain ⟨⟨⟨⟨⟨⟨x₁,x₂⟩,x₃⟩,x₄⟩,x₅⟩,ne⟩,num⟩ := ok
    exact (p.full x₁ x₂ x₃ x₄ x₅ ne).imp_right fun h => h.pick _ num
  obtain ⟨⟨⟨⟨x₁,x₂⟩,x₃⟩,x₄⟩,x₅⟩ := ok
  exact p.fifth x₁ x₂ x₃ x₄ x₅


#print axioms Balances.pick
#print axioms All41.pick
#print axioms Real41.probe

end Nano.R41
