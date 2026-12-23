module

public import Cap41
import all Cap41
public import Neighbor41
import all Neighbor41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Choose
import Mathlib.Data.Finset.Powerset
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Finite witnesses for failure of a transversal. The conditional implication for arbitrary families. -/
namespace Nano.R41
open Finset

public def Covers {α : Type} [DecidableEq α] (H : Set (Finset α)) (n : ℕ) : Prop :=
  ∃ T : Finset α, T.card ≤ n ∧ ∀ A ∈ H, (A ∩ T).Nonempty

public def Rule41 {α : Type} [DecidableEq α] (H : Set (Finset α)) : Prop :=
  (∀ A ∈ H, A.card=41) ∧ ∀ U : Finset α, U.card ≤ 120 → ∀ A ∈ H, A ⊆ U →
    ∃ z ∈ A, ∀ B ∈ H, B ⊆ U → z ∈ B

variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {H : Set (Finset α)} {n : ℕ}

public theorem avoid_of_failure (bad : ¬ Covers H n) (U : Finset α) (h : U.card ≤ n) :
    ∃ A ∈ H, Disjoint U A := by
  by_contra fail
  apply bad
  refine ⟨U,h,?_⟩
  intro A ha
  have e : ¬ Disjoint U A := fun d => fail ⟨A,ha,d⟩
  obtain ⟨z,zu,za⟩ := not_disjoint_iff.mp e
  exact ⟨z,mem_inter.mpr ⟨za,zu⟩⟩

public theorem finite_failure (bad : ¬ Covers H n) :
    ∃ F : Finset (Finset α), (↑F : Set (Finset α)) ⊆ H ∧ ¬ Covers (↑F : Set (Finset α)) n := by
  classical
  induction n generalizing H with
  | zero =>
    obtain ⟨A,ha,_⟩ := avoid_of_failure bad ∅ (by simp)
    refine ⟨{A},?_,?_⟩
    · simpa using ha
    rintro ⟨T,ht,t⟩
    obtain ⟨z,hz⟩ := t A (by simp)
    have := card_pos.mpr ⟨z,(mem_inter.mp hz).2⟩
    omega
  | succ n ih =>
    obtain ⟨A,ha,_⟩ := avoid_of_failure bad ∅ (by simp)
    let L := fun x => {B | B ∈ H ∧ x ∉ (B : Finset α)}
    have fail : ∀ x, ¬ Covers (L x) n := by
      intro x
      rintro ⟨T,ht,hT⟩
      apply bad
      refine ⟨insert x T,le_trans (card_insert_le _ _) (by omega),?_⟩
      intro B hb
      by_cases xb : x ∈ B
      · exact ⟨x,mem_inter.mpr ⟨xb,mem_insert_self _ _⟩⟩
      obtain ⟨z,hz⟩ := hT B ⟨hb,xb⟩
      exact ⟨z,mem_inter.mpr ⟨(mem_inter.mp hz).1,mem_insert_of_mem (mem_inter.mp hz).2⟩⟩
    choose S sub miss using fun x => ih (fail x)
    refine ⟨insert A (A.biUnion S),?_,?_⟩
    · intro B hb
      change B ∈ insert A (A.biUnion S) at hb
      rcases mem_insert.mp hb with rfl | hb
      · exact ha
      obtain ⟨x,_,hB⟩ := mem_biUnion.mp hb
      exact (sub x hB).1
    rintro ⟨T,ht,hT⟩
    obtain ⟨x,hx⟩ := hT A (mem_insert_self _ _)
    obtain ⟨xa,xt⟩ := mem_inter.mp hx
    apply miss x
    refine ⟨T.erase x,by rw [card_erase_of_mem xt]; omega,?_⟩
    intro B hb
    have xb := (sub x hb).2
    obtain ⟨y,hy⟩ := hT B (mem_insert_of_mem (mem_biUnion.mpr ⟨x,xa,hb⟩))
    obtain ⟨yb,yt⟩ := mem_inter.mp hy
    exact ⟨y,mem_inter.mpr ⟨yb,mem_erase.mpr ⟨fun e => xb (e ▸ yb),yt⟩⟩⟩

public theorem finite_start (rule : Rule41 H) (bad : ¬ Covers H 8) :
    ∃ F : Finset (Finset α), (↑F : Set (Finset α)) ⊆ H ∧
      Start F ∧ Critical F := by
  classical
  obtain ⟨S,sub,fail⟩ := finite_failure bad
  let L := S.powerset.filter fun (F : Finset (Finset α)) => ¬ Covers (↑F : Set (Finset α)) 8
  have sn : L.Nonempty :=
    ⟨S,mem_filter.mpr ⟨mem_powerset.mpr (fun _ x => x),fail⟩⟩
  obtain ⟨F,hF,m⟩ := exists_min_image L Finset.card sn
  obtain ⟨l,notcover⟩ := mem_filter.mp hF
  have fh : (↑F : Set (Finset α)) ⊆ H := fun _ h => sub ((mem_powerset.mp l) h)
  refine ⟨F,fh,⟨fun A ha => rule.1 A (fh ha),?_,?_⟩,?_⟩
  · intro U hu A ha a
    obtain ⟨x,hx,t⟩ := rule.2 U hu A (fh ha) a
    exact ⟨x,hx,fun B hb => t B (fh hb)⟩
  · intro U hu
    exact avoid_of_failure notcover U hu
  intro D hd
  have smaller : Covers (↑(F.erase D) : Set (Finset α)) 8 := by
    by_contra k
    have l' : F.erase D ∈ L := mem_filter.mpr
      ⟨mem_powerset.mpr (Subset.trans (erase_subset _ _) (mem_powerset.mp l)),k⟩
    exact (not_le_of_gt (card_erase_lt_of_mem hd)) (m _ l')
  obtain ⟨T,ht,t⟩ := smaller
  have d : Disjoint T D := by
    apply disjoint_left.mpr
    intro x xt xd
    apply notcover
    refine ⟨T,ht,?_⟩
    intro A ha
    by_cases e : A=D
    · subst A
      exact ⟨x,mem_inter.mpr ⟨xd,xt⟩⟩
    exact t A (mem_erase.mpr ⟨e,ha⟩)
  exact ⟨T,ht,d,fun G hg ne => by
    rw [inter_comm]
    exact t G (mem_erase.mpr ⟨ne,hg⟩)⟩

public theorem upper_nine (rule : Rule41 H) : Covers H 9 := by
  by_contra bad
  have bad8 : ¬ Covers H 8 := by
    rintro ⟨T,ht,t⟩
    exact bad ⟨T,by omega,t⟩
  obtain ⟨_,sub,s,_⟩ := finite_start rule bad8
  obtain ⟨A,B,c⟩ := s.center
  obtain ⟨D,hd,d⟩ := avoid_of_failure bad (A ∩ B) c.card.le
  have e := union_three A B D
  rw [disjoint_iff_inter_eq_empty.mp d,card_empty,c.card,s.size A c.left,s.size B c.right,
    rule.1 D hd] at e
  obtain ⟨z,za,t⟩ := rule.2 (A ∪ B ∪ D) (by omega) A (sub c.left)
    (Subset.trans subset_union_left subset_union_left)
  have zb := t B (sub c.right) (Subset.trans subset_union_right subset_union_left)
  exact disjoint_left.mp d (mem_inter.mpr ⟨za,zb⟩) (t D hd subset_union_right)

public theorem suffices_uniform (rule : Rule41 H)
    (reduction : ∀ F : Finset (Finset α), Start F → Critical F → Geometry F → Uniform F) :
    Covers H 8 := by
  by_contra bad
  obtain ⟨F,_,s,c⟩ := finite_start rule bad
  obtain ⟨A,B,h⟩ := s.center
  have g := s.geometry c
  exact uniform_impossible g (reduction F s c g) h

#print axioms avoid_of_failure
#print axioms finite_failure
#print axioms finite_start
#print axioms upper_nine
#print axioms suffices_uniform

end Nano.R41
