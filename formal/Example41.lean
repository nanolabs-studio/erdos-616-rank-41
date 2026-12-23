module

public import Reduce41
import all Reduce41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image
import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Finset.Union

/-! The classical 22-point core and private tails in rank 41. -/
namespace Nano.R41
open Finset

public abbrev Ground41 := ℕ ⊕ (Finset ℕ × ℕ)

public def coreBlock (B : Finset ℕ) : Finset Ground41 := B.image Sum.inl
public def tailBlock (B : Finset ℕ) : Finset Ground41 :=
  (range 26).image (fun j => Sum.inr (B,j))
public def modelBlock (B : Finset ℕ) := coreBlock B ∪ tailBlock B
public def candidateBlocks := (range 22).powersetCard 15
public def classical41 : Set (Finset Ground41) :=
  {A | ∃ B ∈ candidateBlocks, modelBlock B=A}

variable {B C : Finset ℕ} {S : Finset (Finset ℕ)} {U : Finset Ground41}

public theorem core_number (B : Finset ℕ) : (coreBlock B).card=B.card :=
  card_image_of_injective B (fun _ _ h => Sum.inl.inj h)

public theorem tail_number (B : Finset ℕ) : (tailBlock B).card=26 := by
  unfold tailBlock
  rw [card_image_of_injective _ (fun j k h => by simpa using h),card_range]

public theorem core_tail (B C : Finset ℕ) : Disjoint (coreBlock B) (tailBlock C) := by
  apply disjoint_left.mpr
  intro z hz h'
  obtain ⟨i,_,rfl⟩ := mem_image.mp hz
  simp [tailBlock] at h'

public theorem tail_separation (h : B ≠ C) : Disjoint (tailBlock B) (tailBlock C) := by
  apply disjoint_left.mpr
  intro z hz h'
  obtain ⟨i,_,rfl⟩ := mem_image.mp hz
  obtain ⟨j,_,e⟩ := mem_image.mp h'
  exact h (congrArg Prod.fst (Sum.inr.inj e.symm))

public theorem model_size (b : B ∈ candidateBlocks) : (modelBlock B).card=41 := by
  rw [modelBlock,card_union_of_disjoint (core_tail B B),core_number,tail_number,
      (mem_powersetCard.mp b).2]

public theorem core_hit {z : ℕ} (h : z ∈ B) :
    (Sum.inl z : Ground41) ∈ modelBlock B :=
  mem_union_left _ (mem_image_of_mem Sum.inl h)

public theorem private_cost (S : Finset (Finset ℕ))
    (small : ∀ B ∈ S, modelBlock B ⊆ U) :
    (S.biUnion id).card + S.card*26 ≤ U.card := by
  have inside : coreBlock (S.biUnion id) ∪ S.biUnion tailBlock ⊆ U := by
    intro z hz
    rcases mem_union.mp hz with core|tail
    · obtain ⟨v,hv,rfl⟩ := mem_image.mp core
      obtain ⟨C,hC,cv⟩ := mem_biUnion.mp hv
      exact small C hC (core_hit cv)
    obtain ⟨C,hC,w⟩ := mem_biUnion.mp tail
    exact small C hC (mem_union_right _ w)
  have ds : Disjoint (coreBlock (S.biUnion id)) (S.biUnion tailBlock) := by
    apply disjoint_left.mpr
    intro z hz h'
    obtain ⟨C,_,w⟩ := mem_biUnion.mp h'
    exact disjoint_left.mp (core_tail _ C) hz w
  have h := card_le_card inside
  rw [card_union_of_disjoint ds,core_number,card_biUnion
    (show (↑S : Set (Finset ℕ)).PairwiseDisjoint tailBlock from
      fun _ _ _ _ ne => tail_separation ne),sum_const_nat (fun C _ => tail_number C)] at h
  exact h

public theorem small_union_common (hu : U.card ≤ 120)
    (present : B ∈ S) (eligible : ∀ C ∈ S, C ∈ candidateBlocks)
    (small : ∀ C ∈ S, modelBlock C ⊆ U) : ∃ z, ∀ C ∈ S, z ∈ C := by
  let V := S.biUnion id
  have sub : ∀ C ∈ S, C ⊆ V := fun _ h => subset_biUnion_of_mem id h
  have size : ∀ C ∈ S, C.card=15 :=
    fun C h => (mem_powersetCard.mp (eligible C h)).2
  have cap : V.card ≤ 22 := by
    have sb : V ⊆ range 22 := by
      intro z hz
      obtain ⟨C,hC,cv⟩ := mem_biUnion.mp hz
      exact (mem_powersetCard.mp (eligible C hC)).1 cv
    simpa only [card_range] using card_le_card sb
  have low : 15 ≤ V.card := (size B present).ge.trans (card_le_card (sub B present))
  have cost : V.card + S.card*26 ≤ U.card := private_cost S small
  by_contra ng
  have miss : V ⊆ S.biUnion (fun C => V \ C) := by
    intro z hz
    by_contra bad
    exact ng ⟨z,fun C hC => by
      by_contra zc
      exact bad (mem_biUnion.mpr ⟨C,hC,mem_sdiff.mpr ⟨hz,zc⟩⟩)⟩
  have est : V.card ≤ S.card*(V.card-15) := (card_le_card miss).trans
    (card_biUnion_le_card_mul S (fun C => V \ C) _ fun C hC => by
      rw [card_sdiff_of_subset (sub C hC), size C hC])
  have : S.card=0 ∨ S.card=1 ∨ S.card=2 ∨ S.card=3 ∨ S.card=4 := by omega
  rcases this with e|e|e|e|e <;> rw [e] at est <;> omega

public theorem model_local : Rule41 classical41 := by
  constructor
  · rintro A ⟨B,hB,rfl⟩
    exact model_size hB
  rintro U hu A ⟨B,hB,rfl⟩ sub
  let S := candidateBlocks.filter (fun C => modelBlock C ⊆ U)
  have pres : B ∈ S := mem_filter.mpr ⟨hB,sub⟩
  obtain ⟨z,hz⟩ := small_union_common hu pres (fun _ h => (mem_filter.mp h).1)
    (fun _ h => (mem_filter.mp h).2)
  refine ⟨Sum.inl z,core_hit (hz B pres),?_⟩
  rintro D ⟨C,hC,rfl⟩ v
  exact core_hit (hz C (mem_filter.mpr ⟨hC,v⟩))

public noncomputable def returnCore : Ground41 → ℕ
  | .inl x => x
  | .inr (B,_) => if h : B.Nonempty then Classical.choose h else 0

public theorem return_mem (b : B ∈ candidateBlocks) {z : Ground41} (hz : z ∈ modelBlock B) :
    returnCore z ∈ B := by
  rcases mem_union.mp hz with core|tail
  · obtain ⟨i,hi,rfl⟩ := mem_image.mp core
    exact hi
  obtain ⟨i,_,rfl⟩ := mem_image.mp tail
  have nz : B.Nonempty := card_pos.mp (by rw [(mem_powersetCard.mp b).2];decide)
  simpa only [returnCore,dite_eq_left nz] using Classical.choose_spec nz

public theorem seven_insufficient : ¬ Covers classical41 7 := by
  rintro ⟨T,sz,cover⟩
  have rem : 15 ≤ (range 22 \ T.image returnCore).card := by
    have := card_image_le (s:=T) (f:=returnCore)
    apply le_trans _ (le_card_sdiff _ _)
    rw [card_range]
    omega
  obtain ⟨B,sub,num⟩ := exists_subset_card_eq rem
  have ok : B ∈ candidateBlocks := mem_powersetCard.mpr
    ⟨fun _ h => (mem_sdiff.mp (sub h)).1,num⟩
  obtain ⟨z,hz⟩ := cover (modelBlock B) ⟨B,ok,rfl⟩
  obtain ⟨zb,zt⟩ := mem_inter.mp hz
  exact (mem_sdiff.mp (sub (return_mem ok zb))).2 (mem_image_of_mem _ zt)

public theorem model_cover : Covers classical41 8 := by
  refine ⟨coreBlock (range 8),by rw [core_number,card_range],?_⟩
  rintro A ⟨B,hB,rfl⟩
  have ub : B ∪ range 8 ⊆ range 22 := union_subset
    (mem_powersetCard.mp hB).1 (range_mono (by decide))
  have x := card_le_card ub
  have y := card_union_add_card_inter B (range 8)
  rw [card_range] at x
  rw [card_range,(mem_powersetCard.mp hB).2] at y
  obtain ⟨z,hz⟩ := card_pos.mp (show 0 < (B ∩ range 8).card by omega)
  exact ⟨Sum.inl z,mem_inter.mpr ⟨core_hit (mem_inter.mp hz).1,
    mem_image_of_mem _ (mem_inter.mp hz).2⟩⟩

public theorem attainable_eight :
    ∃ H : Set (Finset Ground41), Rule41 H ∧ Covers H 8 ∧ ¬ Covers H 7 :=
  ⟨classical41,model_local,model_cover,seven_insufficient⟩

public theorem finite_eight :
    ∃ (H : Finset (Finset Ground41)) (V : Finset Ground41), (∀ A ∈ H, A ⊆ V) ∧
      Rule41 (↑H : Set (Finset Ground41)) ∧ Covers (↑H : Set (Finset Ground41)) 8 ∧
      ¬ Covers (↑H : Set (Finset Ground41)) 7 := by
  let H := candidateBlocks.image modelBlock
  have eq : (↑H : Set (Finset Ground41)) = classical41 := by
    ext A
    exact mem_image
  refine ⟨H,H.biUnion id,fun _ ha => subset_biUnion_of_mem id ha,?_⟩
  rw [eq]
  exact ⟨model_local,model_cover,seven_insufficient⟩

#print axioms core_number
#print axioms tail_number
#print axioms core_tail
#print axioms tail_separation
#print axioms model_size
#print axioms core_hit
#print axioms private_cost
#print axioms small_union_common
#print axioms model_local
#print axioms return_mem
#print axioms seven_insufficient
#print axioms model_cover
#print axioms attainable_eight
#print axioms finite_eight

end Nano.R41
