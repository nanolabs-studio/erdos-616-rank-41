module

public import Partition41
import all Partition41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! The exact capacities at any of the four remaining roots. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}

public theorem cuts2 (sep : separate L) (sz : loads L=[32,32,9])
    (m0 : mark L 6=A) (m1 : mark L 5=B)
    (h1 : (A ∩ C).card=9)
    (h2 : (B ∩ C).card=9)
    (h3 : (A ∩ B ∩ C).card=1) :
    cuts L C=[8,8,1] := by
  have t1 : (mark L 6 ∩ C).card=weight (cuts L C) 6 := by
    exact mark_trace sep C _
  have t2 : (mark L 5 ∩ C).card=weight (cuts L C) 5 := by
    exact mark_trace sep C _
  have t3 : (mark L 6 ∩ mark L 5 ∩ C).card=weight (cuts L C) 4 := by
    rw [mark_and sep]
    exact mark_trace sep C _
  have len : (cuts L C).length=3 := by
    have hp := congrArg List.length sz
    simp [loads] at hp
    simp [cuts,hp]
  rw [m0,h1] at t1
  rw [m1,h2] at t2
  rw [m0,m1,h3] at t3
  generalize cuts L C = q at len t1 t2 t3 ⊢
  obtain ⟨n1,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n2,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n3,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  have hq : q=[] := by simpa using len
  subst q
  simp [weight,Nat.testBit_zero,Nat.shiftRight_eq_div_pow] at t1 t2 t3
  simp only [List.cons.injEq,and_true]
  omega

public theorem cuts3 (sep : separate L) (sz : loads L=[24,24,8,24,8,8,1])
    {a b r : ℕ} (e : r=a+b) (m0 : mark L 120=A) (m1 : mark L 102=B) (m2 : mark L 85=C)
    (h1 : (A ∩ D).card=9)
    (h2 : (B ∩ D).card=9)
    (h3 : (A ∩ B ∩ D).card=1)
    (h4 : (C ∩ D).card=r)
    (h5 : (A ∩ C ∩ D).card=a)
    (h6 : (B ∩ C ∩ D).card=b)
    (h7 : (A ∩ B ∩ C ∩ D).card=0) :
    cuts L D=[0,8-b,b,8-a,a,1,0] := by
  have t1 : (mark L 120 ∩ D).card=weight (cuts L D) 120 := by
    exact mark_trace sep D _
  have t2 : (mark L 102 ∩ D).card=weight (cuts L D) 102 := by
    exact mark_trace sep D _
  have t3 : (mark L 120 ∩ mark L 102 ∩ D).card=weight (cuts L D) 96 := by
    rw [mark_and sep]
    exact mark_trace sep D _
  have t4 : (mark L 85 ∩ D).card=weight (cuts L D) 85 := by
    exact mark_trace sep D _
  have t5 : (mark L 120 ∩ mark L 85 ∩ D).card=weight (cuts L D) 80 := by
    rw [mark_and sep]
    exact mark_trace sep D _
  have t6 : (mark L 102 ∩ mark L 85 ∩ D).card=weight (cuts L D) 68 := by
    rw [mark_and sep]
    exact mark_trace sep D _
  have t7 : (mark L 120 ∩ mark L 102 ∩ mark L 85 ∩ D).card=weight (cuts L D) 64 := by
    rw [mark_and sep,mark_and sep]
    exact mark_trace sep D _
  have len : (cuts L D).length=7 := by
    have hp := congrArg List.length sz
    simp [loads] at hp
    simp [cuts,hp]
  rw [m0,h1] at t1
  rw [m1,h2] at t2
  rw [m0,m1,h3] at t3
  rw [m2,h4] at t4
  rw [m0,m2,h5] at t5
  rw [m1,m2,h6] at t6
  rw [m0,m1,m2,h7] at t7
  generalize cuts L D = q at len t1 t2 t3 t4 t5 t6 t7 ⊢
  obtain ⟨n1,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n2,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n3,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n4,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n5,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n6,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  obtain ⟨n7,q,rfl⟩ := List.exists_cons_of_ne_nil (show q ≠ [] by intro bad;rw [bad] at len;simp at len)
  have hq : q=[] := by simpa using len
  subst q
  simp [weight,Nat.testBit_zero,Nat.shiftRight_eq_div_pow] at t1 t2 t3 t4 t5 t6 t7
  simp only [List.cons.injEq,and_true]
  omega

public def rootCuts (r : ℕ) : List ℕ :=
  [0,8-(r-r/2),r-r/2,8-r/2,r/2,1,0]

public def rootLoads (r : ℕ) : List ℕ := nextLoads [24,24,8,24,8,8,1] (rootCuts r)

public def rootLabels (r : ℕ) : List ℕ := nextLabels [24,24,8,24,8,8,1] [85,102,120] (rootCuts r)

public theorem root_table (h : Geometry F) (z : RootCase F n) :
    Node41 F (rootLoads n) (rootLabels n) := by
  obtain ⟨A,B,C,D,i,j,base,c,d,ne,cd,ac,bc⟩ := z
  obtain ⟨ha,hb,hc,hd,ab,ca,da,cb,db,abc,abd,no⟩ := root_intersections h base c d ne
  let L₁ := [A]
  have s₁ : separate L₁ := ⟨by simp [totalSet],trivial⟩
  have w₁ : loads L₁=[41] := by simp [L₁,loads,ha]
  have t₁ : cuts L₁ B=[9] := by simp [L₁,cuts,ab]
  let L₂ := newPieces L₁ B
  obtain ⟨s₂,w₂,b₂,g₂⟩ := newPieces_law s₁ w₁ t₁ hb
  have a₂ : mark L₂ 6=A := by
    have := g₂ 1
    change mark L₂ 6=mark L₁ 1 at this
    rw [this]
    simp [L₁,mark]
  have t₂ := cuts2 s₂ w₂ a₂ b₂ ca cb abc
  let L₃ := newPieces L₂ C
  obtain ⟨s₃,w₃,c₃,g₃⟩ := newPieces_law s₂ w₂ t₂ hc
  have a₃ : mark L₃ 120=A := (g₃ 6).trans a₂
  have b₃ : mark L₃ 102=B := (g₃ 5).trans b₂
  rw [← inter_assoc] at ac bc
  rw [← inter_assoc (A ∩ B)] at no
  have t₃ : cuts L₃ D=rootCuts n :=
    cuts3 s₃ w₃ (by omega) a₃ b₃ c₃ da db abd cd ac bc no
  have v : Extension41 F [24,24,8,24,8,8,1] [85,102,120] (rootCuts n) L₃ D := by
    change mark L₃ 85=C at c₃
    refine ⟨s₃,w₃,t₃,?_,d.edge,?_⟩
    · intro a ha'
      simp only [List.mem_cons,List.not_mem_nil,or_false] at ha'
      rcases ha' with rfl|rfl|rfl
      · rw [c₃];exact c.edge
      · rw [b₃];exact base.right
      rw [a₃];exact base.left
    intro a ha'
    simp only [List.mem_cons,List.not_mem_nil,or_false] at ha'
    rcases ha' with rfl|rfl|rfl
    · rw [c₃]
      exact fun he => ne (d.unique c.point.1 (he ▸ c.point.2))
    · rw [b₃]
      exact (d.flip.next h base.flip).ne h
    rw [a₃]
    exact (d.next h base).ne h
  exact v.advance h

#print axioms cuts2
#print axioms cuts3
#print axioms root_table

end Nano.R41
