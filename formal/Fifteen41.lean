module

public import Square15
import all Square15
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Exclusion of a crossing of size fifteen, without earlier exclusions. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public theorem Cross15.column (w : Cross15 F A B C D R) (v : Sixth15 F A C D G)
    (s : Start F) :
    (A ∩ B ∩ C ∩ G).card ≤ 1 ∧ (A ∩ C ∩ R ∩ G).card ≤ 1 ∧
    (A ∩ G).card ≤ 8 + (A ∩ B ∩ C ∩ G).card + (A ∩ C ∩ R ∩ G).card ∧
    9 ≤ (A ∩ G).card := by
  have one := card_le_card (inter_subset_left : A ∩ B ∩ C ∩ G ⊆ A ∩ B ∩ C)
  have two := card_le_card (inter_subset_left : A ∩ C ∩ R ∩ G ⊆ A ∩ C ∩ R)
  rw [w.base.abc] at one
  rw [w.acr] at two
  have t := w.turn.three G
  rw [rearrange A C B,v.away] at t
  have q := s.triangle w.base.ac.left w.base.ac.right v.cg.right (by omega)
  rw [v.cg.card] at q
  have := s.low w.base.ac.left v.cg.right
  omega

public theorem Cross15.row (w : Cross15 F A B C D R) (v : Sixth15 F A C D G)
    (h : Geometry F) :
    8 + (A ∩ B ∩ C ∩ G).card ≤ (A ∩ B ∩ G).card+(A ∩ C ∩ R ∩ G).card ∧
    (A ∩ B ∩ G).card+(A ∩ C ∩ R ∩ G).card+(A ∩ D ∩ R ∩ G).card ≤ (A ∩ G).card ∧
    8+2*(A ∩ B ∩ G).card ≤ (A ∩ G).card+16 := by
  have k := w.transfer h v.cg.right
  rw [v.away] at k
  have p := w.three G
  have q := w.flip.three G
  rw [rearrange A R C,rearrange A R D,rearrange A R B] at q
  have a := count_overlap (A ∩ G) B R
  rw [rearrange A G B,rearrange A G R,rearrange (A ∩ B) G R] at a
  have b := h.cap B w.base.ab.right G v.cg.right (w.sixth_hits v).2
  have c := outside_size h w.base.ab v.cg.right
  omega

public theorem Cross15.bounded (w : Cross15 F A B C D R) (v : Sixth15 F A C D G)
    (s : Start F) (h : Geometry F) : (A ∩ B ∩ G).card ≤ 8 := by
  obtain ⟨_,q,e⟩ := w.row v h
  obtain ⟨l,r,t,_⟩ := w.column v s
  obtain ⟨l',r',t',_⟩ := w.swap.column v.swap s
  omega

public theorem Cross15.all_four (w : Cross15 F A B C D R) (v : Sixth15 F A C D G)
    (s : Start F) (h : Geometry F) :
    (A ∩ B ∩ C ∩ G).card=1 ∧ (A ∩ C ∩ R ∩ G).card=1 ∧ (A ∩ B ∩ G).card=8 := by
  have m := w.bounded v s h
  have n := w.flip.bounded v s h
  have p := (w.row v h).1
  have q := (w.flip.row v h).1
  rw [rearrange A R C,rearrange A C B] at q
  obtain ⟨l,r,t,u⟩ := w.column v s
  omega

public theorem Cross15.impossible (w : Cross15 F A B C D R) (s : Start F)
    (h : Geometry F) : False := by
  obtain ⟨G,v⟩ := w.choose_sixth s h
  obtain ⟨i,x,ab⟩ := w.all_four v s h
  have y := (w.swap.all_four v.swap s h).2.1
  have lo := (w.row v h).2.1
  rw [ab,x,y] at lo
  have t := s.triangle w.base.ab.left w.base.ab.right v.cg.right ab.le
  rw [ab] at t
  have bc := (w.sixth_hits v).1
  rw [i] at bc
  have size := card_region B C G
  rw [inter_comm G (B ∩ C),inter_comm G B,inter_comm G C,v.cg.card,bc] at size
  have low := outside_anchors h w.base.bc v.cg.right
  have hit : (G ∩ region B C).card=8 := by omega
  obtain ⟨p,hp⟩ := card_eq_one.mp w.base.abc
  have arm : Arm F B C p A := ⟨w.base.ab.left,by rw [inter_comm _ A,← inter_assoc,hp]⟩
  have eq := moved_one h w.base.bc v.cg.right hit arm
  rw [inter_comm G A] at eq
  omega

public theorem no_fifteen (s : Start F) (h : Geometry F) : ¬ RootCase F 15 := by
  intro config
  obtain ⟨A,B,C,D,R,w⟩ := fifteen_setup s h config
  exact w.impossible s h

public theorem no_occurs_fifteen (s : Start F) (h : Geometry F) : ¬ Occurs F 15 :=
  fun p => no_fifteen s h (start_sorted h p)

#print axioms Cross15.column
#print axioms Cross15.row
#print axioms Cross15.bounded
#print axioms Cross15.all_four
#print axioms Cross15.impossible
#print axioms no_fifteen
#print axioms no_occurs_fifteen

end Nano.R41
