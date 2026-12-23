module

public import Slice41
import all Slice41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! A fifth edge forced by a split of seven and eight. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public structure Side15 {α : Type} [DecidableEq α] (F : Finset (Finset α))
    (A B C D : Finset α) : Prop where
  ab : Center F A B
  ac : Center F A C
  ad : Center F A D
  bc : Center F B C
  bd : Center F B D
  cd : (C ∩ D).card=15
  abc : (A ∩ B ∩ C).card=1
  abd : (A ∩ B ∩ D).card=1
  acd : (A ∩ C ∩ D).card=7
  bcd : (B ∩ C ∩ D).card=8
  abcd : (A ∩ B ∩ C ∩ D).card=0

public structure Cross15 {α : Type} [DecidableEq α] (F : Finset (Finset α))
    (A B C D R : Finset α) : Prop where
  base : Side15 F A B C D
  ar : Center F A R
  cr : Center F C R
  dr : Center F D R
  br : (B ∩ R).card=15
  abr : (A ∩ B ∩ R).card=7
  acr : (A ∩ C ∩ R).card=1
  adr : (A ∩ D ∩ R).card=1
  abcr : (A ∩ B ∩ C ∩ R).card=0
  abdr : (A ∩ B ∩ D ∩ R).card=0
  acdr : (A ∩ C ∩ D ∩ R).card=0
  bcdr : (B ∩ C ∩ D ∩ R).card=8

public theorem Side15.pick (w : Side15 F A B C D) (s : Start F) (h : Geometry F) :
    ∃ R, Center F A R ∧ Center F C R ∧ (A ∩ C ∩ R).card=1 ∧
       Disjoint (A ∩ C ∩ R) (B ∪ D) := by
  let S := A ∩ C ∩ (B ∪ D)
  have size : S.card=8 := by
    have k := card_union_add_card_inter (A ∩ C ∩ B) (A ∩ C ∩ D)
    have id : A ∩ C ∩ B ∩ (A ∩ C ∩ D) = A ∩ B ∩ C ∩ D := by
      ext z
      simp only [mem_inter]
      tauto
    rw [id,← inter_union_distrib_left,rearrange A C B,w.abc,w.acd,w.abcd] at k
    exact k
  obtain ⟨R,a,c,ds,e⟩ := trace_exact s h w.ac.left w.ac.right (w.ac.ne h)
    (show S ⊆ A ∩ C from inter_subset_left) size
  rw [w.ac.card] at e
  refine ⟨R,a,c,by omega,disjoint_left.mpr ?_⟩
  intro z hz h'
  exact disjoint_left.mp ds (mem_inter.mpr ⟨(mem_inter.mp hz).1,h'⟩) (mem_inter.mp hz).2

public theorem Side15.allowance (w : Side15 F A B C D)
    (no : Disjoint (A ∩ C ∩ R) (B ∪ D)) (ar : Center F A R) (n : (A ∩ C ∩ R).card=1) :
    (A ∩ B ∩ R).card + (A ∩ D ∩ R).card ≤ 8 + (A ∩ B ∩ D ∩ R).card ∧
    (A ∩ D ∩ R).card ≤ 1 + (A ∩ B ∩ D ∩ R).card := by
  have t := trace_bound (A ∩ R) B D C (by rw [rearrange]; exact no)
  rw [rearrange A R B,rearrange A R D,rearrange A R C,ar.card,n,
     show A ∩ B ∩ R ∩ D = A ∩ B ∩ D ∩ R by ac_rfl] at t
  have lim : Disjoint (A ∩ D ∩ C) R := by
    apply disjoint_left.mpr
    intro z hz zr
    obtain ⟨ad,zc⟩ := mem_inter.mp hz
    exact disjoint_left.mp no (mem_inter.mpr ⟨mem_inter.mpr ⟨(mem_inter.mp ad).1,zc⟩,zr⟩)
       (mem_union_right _ (mem_inter.mp ad).2)
  have g := residual_trace (A ∩ D) B C R lim
  rw [rearrange A D B] at g
  have a := count_cut B C (A ∩ D)
  rw [inter_comm B (A ∩ D),inter_comm C (A ∩ D), inter_comm (B ∩ C) (A ∩ D),
    ← inter_assoc (A ∩ D) B C,rearrange A D B,rearrange A D C,w.abd,w.acd,w.ad.card,
    show A ∩ B ∩ D ∩ C = A ∩ B ∩ C ∩ D by ac_rfl,w.abcd] at a
  omega

public theorem Side15.sides (w : Side15 F A B C D)
    (n : Disjoint (A ∩ C ∩ R) (B ∪ D)) :
    (B ∩ C ∩ R).card=(B ∩ C ∩ D ∩ R).card ∧
    (C ∩ D ∩ R).card=(B ∩ C ∩ D ∩ R).card ∧
    (B ∩ D ∩ R).card=(A ∩ B ∩ D ∩ R).card+(B ∩ C ∩ D ∩ R).card ∧
    (B ∩ C ∩ D ∩ R).card ≤ 8 ∧
    (A ∩ B ∩ C ∩ R).card=0 ∧ (A ∩ C ∩ D ∩ R).card=0 := by
  have one : (A ∩ B ∩ C ∩ R).card=0 := by
    rw [show A ∩ B ∩ C ∩ R = A ∩ C ∩ R ∩ B by ac_rfl,
       disjoint_iff_inter_eq_empty.mp (Disjoint.mono_right subset_union_left n),card_empty]
  have two : (A ∩ C ∩ D ∩ R).card=0 := by
    rw [rearrange (A ∩ C) D R,
       disjoint_iff_inter_eq_empty.mp (Disjoint.mono_right subset_union_right n),card_empty]
  have bc := trace_add (B ∩ C) A D R (by rw [inter_comm _ A,← inter_assoc,w.abcd])
    (by rw [inter_comm _ A,← inter_assoc,w.abc,w.bcd,w.bc.card])
  rw [inter_comm _ A,← inter_assoc,one] at bc
  have cd := trace_add (C ∩ D) A B R
    (by rw [show C ∩ D ∩ A ∩ B = A ∩ B ∩ C ∩ D by ac_rfl,w.abcd])
    (by rw [inter_comm _ A,inter_comm _ B,← inter_assoc,← inter_assoc,w.acd,w.bcd,w.cd])
  rw [inter_comm _ A,inter_comm (C ∩ D) B,← inter_assoc,← inter_assoc,two] at cd
  have bd := trace_add (B ∩ D) A C R
    (by rw [show B ∩ D ∩ A ∩ C = A ∩ B ∩ C ∩ D by ac_rfl,w.abcd])
    (by rw [inter_comm _ A,← inter_assoc,rearrange B D C,w.abd,w.bcd,w.bd.card])
  rw [inter_comm _ A,← inter_assoc,rearrange B D C] at bd
  have := card_le_card (inter_subset_left : B ∩ C ∩ D ∩ R ⊆ B ∩ C ∩ D)
  rw [w.bcd] at this
  omega

public theorem Side15.complete (w : Side15 F A B C D) (s : Start F) (h : Geometry F) :
    ∃ R, Cross15 F A B C D R := by
  obtain ⟨R,ar,cr,n,no⟩ := w.pick s h
  obtain ⟨room,t⟩ := w.allowance no ar n
  obtain ⟨bcr,cdr,bdr,lim,none,none'⟩ := w.sides no
  have one := empty_quartet s w.ab.left w.ab.right w.ac.right ar.right none
  rw [w.ab.card,w.ac.card,w.bc.card,ar.card,cr.card,w.abc,n,bcr] at one
  have two := empty_quartet s w.ac.left w.ac.right w.ad.right ar.right none'
  rw [w.ac.card,w.ad.card,w.cd,ar.card,cr.card,w.acd,n,cdr] at two
  have cost := outside_size h w.bd ar.right
  rw [bdr] at cost
  have lo := h.low D w.ad.right R ar.right
  have q : (A ∩ B ∩ D ∩ R).card=0 := by omega
  have dr : (D ∩ R).card=9 := by omega
  exact ⟨R,w,ar,cr,⟨w.ad.right,ar.right,dr⟩,by omega,by omega,n,by omega,none,q,none',by omega⟩

public theorem fifteen_setup (s : Start F) (h : Geometry F) (a : RootCase F 15) :
    ∃ A B C D R, Cross15 F A B C D R := by
  obtain ⟨A,B,C,D,i,j,base,c,d,ne,cd,ac,bc⟩ := a
  have w : Side15 F A B C D :=
    ⟨base,c.next h base,d.next h base,c.flip.next h base.flip,d.flip.next h base.flip,
    cd,by rw [c.cut,card_singleton],by rw [d.cut,card_singleton],
    by rw [inter_assoc];exact ac,by rw [inter_assoc];exact bc,
    by rw [inter_assoc (A ∩ B),disjoint_iff_inter_eq_empty.mp (arms_disjoint c d ne),card_empty]⟩
  exact ⟨A,B,C,D,w.complete s h⟩

#print axioms Side15.pick
#print axioms Side15.allowance
#print axioms Side15.sides
#print axioms Side15.complete
#print axioms fifteen_setup

end Nano.R41
