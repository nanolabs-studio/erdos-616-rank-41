module

public import Tests41
import all Tests41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Guarded projection tests on two distinct pivots. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {a c d e g u : View41} {ban : List ℕ}
local infixl:72 " ⋈₄ " => View41.both

public theorem any_append (l r : List Test41) :
    Any41 w y (l ++ r) ↔ Any41 w y l ∨ Any41 w y r := by
  induction l with
  | nil => simp [Any41]
  | cons a t ih => simp only [List.cons_append,Any41,ih,or_assoc]

public def twoGuard (a c d e : View41) : List Test41 :=
  [⟨10,[],0,[a ⋈₄ c]⟩, ⟨2,[],0,[a ⋈₄ c ⋈₄ d]⟩,
   ⟨2,[],0,[a ⋈₄ c ⋈₄ e]⟩, ⟨1,[],0,[a ⋈₄ c ⋈₄ (d ⋈₄ e)]⟩]

public def excessGuard (a c g : View41) : Test41 :=
  ⟨9,[g ⋈₄ (a ⋈₄ c),g ⋈₄ (a ⋈₄ c)],0,[g ⋈₄ a,g ⋈₄ c]⟩

public def balanceLeft (v z : View41) : Test41 := ⟨0,[v,v],1,[z]⟩
public def balanceRight (v z : View41) : Test41 := ⟨0,[z],1,[v,v]⟩
public def skipValue (k : ℕ) (z : View41) : List Test41 :=
  [⟨k+1,[],0,[z]⟩,⟨1,[z],k,[]⟩]

public def Balances (w y ban : List ℕ) (v z : View41) : Prop :=
  (balanceLeft v z).Holds w y ∧ (balanceRight v z).Holds w y ∧
  ∀ k ∈ ban, Any41 w y (skipValue k z)

public theorem Project.balanced {v z : View41} {q : ℕ}
    (pr : Project F (v.count w y) q) (size : v.count w y + q = z.count w y)
    (out : Out41 F ban) : Balances w y ban v z := by
  obtain ⟨_,_,_,_,x,y',seen⟩ := pr
  simp only [Balances,balanceLeft,balanceRight,Test41.Holds,scores,skipValue,Any41,
    or_false,Nat.zero_add,Nat.add_zero]
  refine ⟨by omega,by omega,?_⟩
  intro k hk
  have ne : v.count w y + q ≠ k := fun he => out k hk (he ▸ seen)
  omega

variable (p : Real41 F w labels y ban L R)
include p

public theorem Real41.extract (ha : a.named labels=true) (hc : c.named labels=true)
    (hd : d.named labels=true) (he : e.named labels=true)
    (guard : ¬ Any41 w y (twoGuard a c d e)) :
    Center F (a.read L R) (c.read L R) ∧
    ∃ i j, Arm F (a.read L R) (c.read L R) i (d.read L R) ∧
      Arm F (a.read L R) (c.read L R) j (e.read L R) ∧ i ≠ j := by
  unfold twoGuard at guard
  simp only [Any41,Test41.Holds,scores,or_false,p.t.measure p.h,View41.read_both p.t.sep,
    Nat.add_zero,Nat.zero_add] at guard
  have ua := p.t.member _ ha
  have uc := p.t.member _ hc
  have ud := p.t.member _ hd
  have ue := p.t.member _ he
  have := p.h.low _ ua _ uc
  have := p.s.triple ua uc ud
  have := p.s.triple ua uc ue
  have bad : (a.read L R ∩ c.read L R ∩ (d.read L R ∩ e.read L R)).card=0 := by omega
  obtain ⟨i,hi⟩ := card_eq_one.mp
    (show (a.read L R ∩ c.read L R ∩ d.read L R).card=1 by omega)
  obtain ⟨j,hj⟩ := card_eq_one.mp
    (show (a.read L R ∩ c.read L R ∩ e.read L R).card=1 by omega)
  refine ⟨⟨ua,uc,by omega⟩,i,j,⟨ud,hi⟩,⟨ue,hj⟩,?_⟩
  rintro rfl
  rw [← inter_assoc,hi] at bad
  have ze := mem_inter.mp (show i ∈ a.read L R ∩ c.read L R ∩ e.read L R by simp [hj])
  rw [singleton_inter_of_mem ze.2,card_singleton] at bad
  contradiction

public theorem Real41.fixed (ha : a.named labels=true) (hc : c.named labels=true)
    (hd : d.named labels=true) (he : e.named labels=true) :
    Any41 w y (twoGuard a c d e) ∨
      Balances w y ban (a ⋈₄ (d ⋈₄ e)) (d ⋈₄ e) ∧
      (Test41.mk 0 [a ⋈₄ (d ⋈₄ e),c ⋈₄ (d ⋈₄ e)] 0 [d ⋈₄ e]).Holds w y ∧
      (Test41.mk 0 [d ⋈₄ e] 0 [a ⋈₄ (d ⋈₄ e),c ⋈₄ (d ⋈₄ e)]).Holds w y := by
  apply or_iff_not_imp_left.mpr
  intro z
  obtain ⟨b,i,j,x,y',ne⟩ := p.extract ha hc hd he z
  obtain ⟨sz,pr⟩ := project_rule p.h b x y' ne
  refine ⟨Project.balanced (q:=(c.read L R ∩ (d.read L R ∩ e.read L R)).card)
    ?_ ?_ p.out,?_⟩
  · simpa only [p.t.measure p.h,View41.read_both p.t.sep] using pr
  · simpa only [p.t.measure p.h,View41.read_both p.t.sep] using sz
  simp only [Test41.Holds,scores,p.t.measure p.h,View41.read_both p.t.sep,
    Nat.add_zero,Nat.zero_add]
  exact ⟨sz.le,sz.ge⟩

public theorem Real41.valley
    (hg : g.named labels=true) (b : Center F (a.read L R) (c.read L R))
    (guard : ¬ (excessGuard a c g).Holds w y) :
    (g.read L R ∩ region (a.read L R) (c.read L R)).card=8 := by
  have t := card_region (a.read L R) (c.read L R) (g.read L R)
  have := outside_anchors p.h b (p.t.member _ hg)
  unfold excessGuard at guard
  simp only [Test41.Holds,scores,p.t.measure p.h,View41.read_both p.t.sep,
    Nat.add_zero,Nat.zero_add] at guard
  omega

public def transferOne (a c d g : View41) : List Test41 :=
  [⟨10,[],0,[a ⋈₄ c]⟩,⟨2,[],0,[a ⋈₄ c ⋈₄ d]⟩,
   excessGuard a c g,⟨0,[g ⋈₄ d],9,[]⟩]

public theorem Real41.single (ha : a.named labels=true) (hc : c.named labels=true)
    (hd : d.named labels=true) (hg : g.named labels=true) :
    Any41 w y (transferOne a c d g) := by
  have ua := p.t.member _ ha
  have uc := p.t.member _ hc
  have ud := p.t.member _ hd
  have ug := p.t.member _ hg
  have := p.h.low _ ua _ uc
  have := p.s.triple ua uc ud
  by_contra ng
  unfold transferOne at ng
  have bad : ¬ (excessGuard a c g).Holds w y := fun ok => ng (Or.inr (Or.inr (Or.inl ok)))
  simp only [Any41,Test41.Holds,scores,or_false,p.t.measure p.h,View41.read_both p.t.sep,
    Nat.add_zero,Nat.zero_add] at ng
  have b : Center F (a.read L R) (c.read L R) := ⟨ua,uc,by omega⟩
  obtain ⟨i,hi⟩ := card_eq_one.mp
    (show (a.read L R ∩ c.read L R ∩ d.read L R).card=1 by omega)
  have := moved_one p.h b ug (p.valley hg b bad) (show Arm F _ _ i _ from ⟨ud,hi⟩)
  omega

public theorem Real41.transfer (ha : a.named labels=true) (hc : c.named labels=true)
    (hd : d.named labels=true) (he : e.named labels=true) (hg : g.named labels=true) :
    Any41 w y (twoGuard a c d e) ∨ (excessGuard a c g).Holds w y ∨
      Balances w y ban (g ⋈₄ (d ⋈₄ e)) (d ⋈₄ e) := by
  apply or_iff_not_imp_left.mpr
  intro z
  apply or_iff_not_imp_left.mpr
  intro zz
  obtain ⟨b,i,j,x,y',ne⟩ := p.extract ha hc hd he z
  have pr := moved_two p.h b (p.t.member _ hg) (p.valley hg b zz) x y' ne
  refine Project.balanced (q:=(d.read L R ∩ e.read L R).card -
    (g.read L R ∩ (d.read L R ∩ e.read L R)).card) ?_ ?_ p.out
  · simpa only [p.t.measure p.h,View41.read_both p.t.sep] using pr
  simp only [p.t.measure p.h,View41.read_both p.t.sep]
  exact Nat.add_sub_of_le (card_le_card inter_subset_right)

#print axioms any_append
#print axioms Project.balanced
#print axioms Real41.extract
#print axioms Real41.fixed
#print axioms Real41.valley
#print axioms Real41.single
#print axioms Real41.transfer

end Nano.R41
