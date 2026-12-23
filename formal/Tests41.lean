module

public import View41
import all View41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Intersection inequalities as explicit disjunctions of two sums. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {a c d e g u : View41} {ban : List ℕ}
local infixl:72 " ⋈₄ " => View41.both

public structure Test41 where
  left : ℕ
  sub : List View41
  right : ℕ
  add : List View41

public def scores (w y : List ℕ) : List View41 → ℕ
  | [] => 0
  | q :: qs => q.count w y + scores w y qs

public def Test41.Holds (w y : List ℕ) (p : Test41) : Prop :=
  p.left + scores w y p.sub ≤ p.right + scores w y p.add

public def Any41 (w y : List ℕ) : List Test41 → Prop
  | [] => False
  | q :: qs => q.Holds w y ∨ Any41 w y qs

public def Out41 {α : Type} [DecidableEq α] (F : Finset (Finset α)) (ban : List ℕ) : Prop :=
  ∀ n ∈ ban, ¬ Occurs F n

/-- All information needed to justify a list of numerical tests. -/
public structure Real41 {α : Type} [DecidableEq α] (F : Finset (Finset α))
    (w labels y ban : List ℕ) (L : List (Finset α)) (R : Finset α) : Prop where
  t : Extension41 F w labels y L R
  h : Geometry F
  s : Start F
  out : Out41 F ban

public def lowerPair (a : View41) : List Test41 := [⟨9,[],0,[a ⋈₄ .latest]⟩]
public def upperPair (a : View41) : List Test41 := [⟨0,[a ⋈₄ .latest],16,[]⟩]

public def oneTriple (a c d : View41) : List Test41 :=
  [⟨1,[],0,[a ⋈₄ c ⋈₄ d]⟩]

public def lowTriple (a c d : View41) : List Test41 :=
  [⟨10,[],0,[a ⋈₄ c]⟩, ⟨8,[a ⋈₄ c ⋈₄ d,a ⋈₄ c ⋈₄ d],0,[a ⋈₄ d,c ⋈₄ d]⟩]

public def highTriple (a c d : View41) : List Test41 :=
  [⟨9,[],0,[a ⋈₄ c ⋈₄ d]⟩, ⟨0,[a ⋈₄ d,c ⋈₄ d],17,[a ⋈₄ c ⋈₄ d]⟩]

public def fourScan (a c d e : View41) : List Test41 :=
  [⟨1,[],0,[a ⋈₄ c ⋈₄ d ⋈₄ e]⟩,
   ⟨0,[a ⋈₄ c,a ⋈₄ d,c ⋈₄ d,a ⋈₄ e,c ⋈₄ e,d ⋈₄ e],
    43,[a ⋈₄ c ⋈₄ d,a ⋈₄ c ⋈₄ e,a ⋈₄ d ⋈₄ e,c ⋈₄ d ⋈₄ e]⟩]
variable (p : Real41 F w labels y ban L R)
include p

public theorem Real41.pair (ha : a.named labels=true) (ne : a.apart w .latest=true) :
    Any41 w y (lowerPair a) ∧ Any41 w y (upperPair a) := by
  unfold lowerPair upperPair
  simp only [Any41,Test41.Holds,scores,or_false,p.t.measure p.h,View41.read_both p.t.sep,
    Nat.add_zero,Nat.zero_add]
  exact ⟨p.h.low _ (p.t.member _ ha) R p.t.fresh,
         p.h.cap _ (p.t.member _ ha) R p.t.fresh (p.t.distinct p.h ha rfl ne)⟩

public theorem Real41.triangles (ha : a.named labels=true) (hc : c.named labels=true)
    (hd : d.named labels=true) :
    Any41 w y (oneTriple a c d) ∧ Any41 w y (lowTriple a c d) ∧ Any41 w y (highTriple a c d) := by
  unfold oneTriple lowTriple highTriple
  simp only [Any41,Test41.Holds,scores,or_false,p.t.measure p.h,View41.read_both p.t.sep,
    Nat.add_zero,Nat.zero_add]
  have ua := p.t.member _ ha
  have uc := p.t.member _ hc
  have ud := p.t.member _ hd
  refine ⟨p.s.triple ua uc ud,?_,?_⟩
  · by_cases q : (a.read L R ∩ c.read L R).card=9
    · have h := outside_size p.h (show Center F _ _ from ⟨ua,uc,q⟩) ud
      exact Or.inr (by omega)
    have := p.h.low _ ua _ uc
    exact Or.inl (by omega)
  rcases le_or_gt 9 (a.read L R ∩ c.read L R ∩ d.read L R).card with v|v
  · exact Or.inl v
  exact Or.inr (p.s.triangle ua uc ud (by omega))

public theorem Real41.quartet (ha : a.named labels=true) (hc : c.named labels=true)
    (hd : d.named labels=true) (he : e.named labels=true) :
    Any41 w y (fourScan a c d e) := by
  unfold fourScan
  simp only [Any41,Test41.Holds,scores,or_false,p.t.measure p.h,View41.read_both p.t.sep,
    Nat.add_zero,Nat.zero_add]
  by_cases q : (a.read L R ∩ c.read L R ∩ d.read L R ∩ e.read L R).card=0
  · have := empty_quartet p.s (p.t.member _ ha) (p.t.member _ hc)
      (p.t.member _ hd) (p.t.member _ he) q
    exact Or.inr (by omega)
  exact Or.inl (by omega)

#print axioms Real41.pair
#print axioms Real41.triangles
#print axioms Real41.quartet

end Nano.R41
