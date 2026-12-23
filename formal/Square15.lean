module

public import First15
import all First15
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Transfer between opposite pairs of the five-edge configuration. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {i j p q x z : α} {E L : α → Finset α}
variable {K S T : Finset α}

public theorem Cross15.swap (w : Cross15 F A B C D R) : Cross15 F A B D C R := by
  have b := w.base
  refine ⟨⟨b.ab,b.ad,b.ac,b.bd,b.bc,by rw [inter_comm,b.cd],b.abd,b.abc,
    by rw [rearrange,b.acd],by rw [rearrange,b.bcd],by rw [rearrange,b.abcd]⟩,
    w.ar,w.dr,w.cr,w.br,w.abr,w.adr,w.acr,w.abdr,w.abcr,?_,?_⟩
  · rw [rearrange A D C,w.acdr]
  rw [rearrange B D C,w.bcdr]

public theorem Cross15.turn (w : Cross15 F A B C D R) : Cross15 F A C B R D := by
  have b := w.base
  have bcr : (B ∩ C ∩ R).card=8 := by
    have z := card_le_card (inter_subset_left : B ∩ C ∩ R ∩ D ⊆ B ∩ C ∩ R)
    rw [rearrange (B ∩ C) R D,w.bcdr] at z
    have p := count_overlap (B ∩ C) A R
    rw [inter_comm _ A,← inter_assoc,b.abc,b.bc.card,w.abcr] at p
    omega
  refine ⟨⟨b.ac,b.ab,w.ar,b.bc.flip,w.cr,w.br,by rw [rearrange,b.abc],w.acr,
    w.abr,by rw [inter_comm C B,bcr],by rw [rearrange A C B,w.abcr]⟩,b.ad,b.bd,w.dr.flip,
    b.cd,b.acd,b.abd,by rw [rearrange,w.adr],
    by rw [rearrange A C B,b.abcd],by rw [rearrange,w.acdr],
    by rw [rearrange,w.abdr],by rw [inter_comm C B,rearrange,w.bcdr]⟩

public theorem Cross15.flip (w : Cross15 F A B C D R) : Cross15 F A R C D B :=
  w.turn.swap.turn

public theorem Cross15.miss (w : Cross15 F A B C D R) :
    (D ∩ R ∩ region B C).card=0 := by
  have t := w.flip.base.bcd
  have g := w.swap.turn.base.bcd
  have f := card_region B C (D ∩ R)
  rw [show D ∩ R ∩ (B ∩ C) = B ∩ C ∩ D ∩ R by ac_rfl,w.bcdr,
     show D ∩ R ∩ B = D ∩ B ∩ R by ac_rfl,
     show D ∩ R ∩ C = R ∩ C ∩ D by ac_rfl] at f
  omega

public theorem Cross15.strip (w : Cross15 F A B C D R) (G : Finset α) :
    (B ∩ C ∩ G).card=(A ∩ B ∩ C ∩ G).card+(C ∩ D ∩ B ∩ G).card := by
  have b := w.base
  have e := trace_add (B ∩ C) A D G (by rw [inter_comm _ A,← inter_assoc,b.abcd])
    (by rw [inter_comm _ A,← inter_assoc,b.abc,b.bcd,b.bc.card])
  rw [inter_comm _ A,← inter_assoc] at e
  rw [e.symm,inter_comm (C ∩ D) B,← inter_assoc]

public theorem Cross15.three (w : Cross15 F A B C D R) (G : Finset α) :
    (A ∩ B ∩ G).card=(A ∩ B ∩ C ∩ G).card+(A ∩ B ∩ D ∩ G).card+(A ∩ B ∩ R ∩ G).card := by
  have b := w.base
  have d : Disjoint (A ∩ B ∩ R) (C ∪ D) := by
    apply disjoint_union_right.mpr
    constructor
    · apply disjoint_iff_inter_eq_empty.mpr
      rw [rearrange,card_eq_zero.mp w.abcr]
    apply disjoint_iff_inter_eq_empty.mpr
    rw [rearrange,card_eq_zero.mp w.abdr]
  exact (trace_three (A ∩ B) C D R G d b.abcd (by rw [b.abc,b.abd,w.abr,b.ab.card])).symm

public theorem Cross15.shared (w : Cross15 F A B C D R) (G : Finset α) :
    (B ∩ C ∩ D ∩ G).card=(B ∩ C ∩ D ∩ R ∩ G).card := by
  have t := eq_of_subset_of_card_le (show B ∩ C ∩ D ∩ R ⊆ B ∩ C ∩ D from inter_subset_left)
     (by rw [w.bcdr,w.base.bcd])
  rw [t]

public theorem Cross15.diagonal (w : Cross15 F A B C D R) (G : Finset α) :
    (B ∩ R ∩ G).card=(A ∩ B ∩ R ∩ G).card+(B ∩ C ∩ D ∩ R ∩ G).card := by
  have k := trace_add (B ∩ R) A C G
    (by rw [show B ∩ R ∩ A ∩ C = A ∩ B ∩ C ∩ R by ac_rfl,w.abcr])
    (by rw [inter_comm _ A,← inter_assoc,w.abr,
      show B ∩ R ∩ C = C ∩ B ∩ R by ac_rfl,w.turn.base.bcd,w.br])
  have t := w.turn.shared G
  simp only [inter_left_comm,inter_comm] at k t ⊢
  omega

public theorem Cross15.transfer (w : Cross15 F A B C D R) (h : Geometry F) (hg : G ∈ F) :
    8 ≤ (A ∩ B ∩ D ∩ G).card+(A ∩ C ∩ R ∩ G).card+(A ∩ B ∩ R ∩ G).card+
        (A ∩ C ∩ D ∩ G).card := by
  have u := five_rule h w.base.bc w.base.ad.right w.ar.right hg w.miss
  have f := xor_four B C D R G
  have r := w.shared G
  have y := w.turn.shared G
  have z := w.flip.shared G
  have t := w.swap.turn.shared G
  have bd := w.swap.strip G
  have cr := w.flip.strip G
  have br := w.diagonal G
  have cd := w.turn.diagonal G
  simp only [inter_left_comm,inter_comm] at f u r y z t bd cr br cd ⊢
  omega

public structure Sixth15 {α : Type} [DecidableEq α] (F : Finset (Finset α))
    (A C D G : Finset α) : Prop where
  cg : Center F C G
  dg : Center F D G
  hit : (C ∩ D ∩ G).card=7
  away : (A ∩ C ∩ D ∩ G).card=0

public theorem Sixth15.swap (v : Sixth15 F A C D G) : Sixth15 F A D C G :=
  ⟨v.dg,v.cg,by rw [inter_comm D C,v.hit],by rw [rearrange A D C,v.away]⟩

public theorem Cross15.choose_sixth (w : Cross15 F A B C D R) (s : Start F) (h : Geometry F) :
    ∃ G, Sixth15 F A C D G := by
  have b := w.base
  obtain ⟨S,sub,inc,sz⟩ := exists_subsuperset_card_eq
    (show A ∩ C ∩ D ⊆ C ∩ D by rw [inter_assoc];exact inter_subset_right)
    (show (A ∩ C ∩ D).card ≤ 8 by rw [b.acd];decide)
    (show 8 ≤ (C ∩ D).card by rw [b.cd];decide)
  have ne : C ≠ D := by
    intro e
    have := b.cd
    rw [← e,inter_self,h.size _ b.ac.right] at this
    contradiction
  obtain ⟨G,c,d,dis,hit⟩ := trace_exact s h b.ac.right b.ad.right ne inc sz
  rw [b.cd] at hit
  exact ⟨G,c,d,by omega,by rw [disjoint_iff_inter_eq_empty.mp (Disjoint.mono_left sub dis),
    card_empty]⟩

public theorem Cross15.sixth_hits (w : Cross15 F A B C D R) (v : Sixth15 F A C D G) :
    (B ∩ C ∩ G).card=(A ∩ B ∩ C ∩ G).card+7 ∧ B ≠ G := by
  have t := w.turn.diagonal G
  have e := w.strip G
  have k := w.shared G
  have z := v.away
  have q := v.hit
  have m : B ≠ G := by
    intro eq
    rw [← eq,inter_comm _ B,← inter_assoc,w.base.bcd] at q
    contradiction
  refine ⟨?_,m⟩
  simp only [inter_left_comm,inter_comm] at t e k z q ⊢
  omega

#print axioms Cross15.swap
#print axioms Cross15.turn
#print axioms Cross15.flip
#print axioms Cross15.miss
#print axioms Cross15.strip
#print axioms Cross15.three
#print axioms Cross15.shared
#print axioms Cross15.diagonal
#print axioms Cross15.transfer
#print axioms Sixth15.swap
#print axioms Cross15.choose_sixth
#print axioms Cross15.sixth_hits

end Nano.R41
