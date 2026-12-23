module

public import Review41
import all Review41
public import Mathlib.Data.ENat.Lattice
import Mathlib.Data.Fintype.EquivFin

/-!
Comparison with the finite, labelled ground set convention in Formal Conjectures,
Erdős 616 (5f895c05f41b1e370046994efbea9156eccb9252).
Use a separate namespace and no result or answer from that project.
-/
namespace Nano.R41
open Finset
variable {α β : Type} [DecidableEq α] [DecidableEq β] {k : ℕ}

public def Meets41 {V : Type} (G : Set (Finset V)) (b : ℕ) : Prop :=
  ∃ D : Finset V, D.card ≤ b ∧ ∀ A ∈ G, ∃ z ∈ D, z ∈ A

public def Numbered41 (b : ℕ) : Prop :=
  ∀ (n : ℕ) (H : Finset (Finset (Fin n))), (∀ A ∈ H, A.card = 41) →
    (∀ S : Finset (Fin n), S.card ≤ 3 * 41 - 3 →
      Meets41 (↑(H.filter (· ⊆ S)) : Set (Finset (Fin n))) 1) →
    Meets41 (↑H : Set (Finset (Fin n))) b

public noncomputable def finiteValue41 : ℕ∞ :=
  ⨅ b : ℕ, ⨅ _ : Numbered41 b, (b : ℕ∞)

public theorem meets_iff_covers41 (H : Set (Finset α)) : Meets41 H k ↔ Covers H k := by
  constructor
  · rintro ⟨D,s,h⟩
    refine ⟨D,s,?_⟩
    intro A a
    obtain ⟨z,d,p⟩ := h A a
    exact ⟨z,mem_inter.mpr ⟨p,d⟩⟩
  rintro ⟨D,s,h⟩
  refine ⟨D,s,?_⟩
  intro A a
  obtain ⟨z,p⟩ := h A a
  exact ⟨z,(mem_inter.mp p).2,(mem_inter.mp p).1⟩

public theorem local_one_iff41 (H : Finset (Finset α)) (S : Finset α) :
    Meets41 (↑(H.filter (· ⊆ S)) : Set (Finset α)) 1 ↔
    (∀ A ∈ H, A ⊆ S → ∃ z ∈ A, ∀ B ∈ H, B ⊆ S → z ∈ B) := by
  constructor
  · rintro ⟨D,c,g⟩ A a sub
    obtain ⟨z,d,p⟩ := g A (mem_filter.mpr ⟨a,sub⟩)
    refine ⟨z,p,?_⟩
    intro B b u
    obtain ⟨w,e,q⟩ := g B (mem_filter.mpr ⟨b,u⟩)
    have eq := card_le_one.mp c w e z d
    exact eq ▸ q
  intro h
  by_cases ne : (H.filter (· ⊆ S)).Nonempty
  · obtain ⟨A,a⟩ := ne
    obtain ⟨z,_,p⟩ := h A (mem_filter.mp a).1 (mem_filter.mp a).2
    refine ⟨{z},by simp,?_⟩
    intro B b
    exact ⟨z,mem_singleton_self _,p B (mem_filter.mp b).1 (mem_filter.mp b).2⟩
  exact ⟨∅,by simp,fun A a => (ne ⟨A,a⟩).elim⟩

public theorem numbered_of_all41 (h : Guarantee41 k) : Numbered41 k := by
  intro n H u p
  apply (meets_iff_covers41 _).mpr
  exact h _ _ ⟨u,fun S s => (local_one_iff41 H S).mp (p S s)⟩

public theorem relabel41 (F : Finset (Finset α)) (e : α → β) (d : β → α)
    (inv : ∀ A ∈ F, ∀ x ∈ A, d (e x) = x)
    (rule : Rule41 (↑F : Set (Finset α))) :
    Rule41 (↑(F.image (fun A => A.image e)) : Set (Finset β)) ∧
    ∀ b : ℕ, Covers (↑(F.image (fun A => A.image e)) : Set (Finset β)) b →
        Covers (↑F : Set (Finset α)) b := by
  have lift (A : Finset α) (a : A ∈ F) (S : Finset β) (sub : A.image e ⊆ S) :
      A ⊆ S.image d := by
    intro x h
    exact mem_image.mpr ⟨e x,sub (mem_image_of_mem _ h),inv A a x h⟩
  refine ⟨⟨?_,?_⟩,?_⟩
  · intro U u
    obtain ⟨A,a,rfl⟩ := mem_image.mp u
    have inj : Set.InjOn e (↑A : Set α) := by
      intro x hx y hy eq
      exact (inv A a x hx).symm.trans ((congrArg d eq).trans (inv A a y hy))
    exact (card_image_of_injOn inj).trans (rule.1 A a)
  · intro S sz U u sub
    obtain ⟨A,a,rfl⟩ := mem_image.mp u
    obtain ⟨x,hx,p⟩ := rule.2 (S.image d) (le_trans card_image_le sz) A a (lift A a S sub)
    refine ⟨e x,mem_image_of_mem _ hx,?_⟩
    intro V v small
    obtain ⟨B,b,rfl⟩ := mem_image.mp v
    exact mem_image_of_mem _ (p B b (lift B b S small))
  rintro b ⟨T,sz,p⟩
  refine ⟨T.image d,le_trans card_image_le sz,?_⟩
  intro A a
  obtain ⟨z,hz⟩ := p (A.image e) (mem_image_of_mem (fun B => B.image e) a)
  obtain ⟨h,t⟩ := mem_inter.mp hz
  obtain ⟨x,hx,rfl⟩ := mem_image.mp h
  exact ⟨x,mem_inter.mpr ⟨hx,mem_image.mpr ⟨e x,t,inv A a x hx⟩⟩⟩

public theorem all_of_numbered41 (h : Numbered41 k) : Guarantee41 k := by
  intro T _ H u
  by_contra fail
  obtain ⟨F,sub,bad⟩ := finite_failure fail
  have rule : Rule41 (↑F : Set (Finset T)) := by
    refine ⟨fun A a => u.1 A (sub a),?_⟩
    intro S sz A a small
    obtain ⟨x,hx,p⟩ := u.2 S sz A (sub a) small
    exact ⟨x,hx,fun B b => p B (sub b)⟩
  obtain ⟨A,a,_⟩ := avoid_of_failure bad ∅ (by simp)
  obtain ⟨z,hz⟩ := card_pos.mp (show 0 < A.card by rw [rule.1 A a]; decide)
  let V := F.biUnion id
  have inside (B : Finset T) (b : B ∈ F) : B ⊆ V := subset_biUnion_of_mem id b
  let v : V := ⟨z,inside A a hz⟩
  let f := Fintype.equivFin V
  let e := fun x : T => f (if p : x ∈ V then ⟨x,p⟩ else v)
  let d := fun y => (f.symm y).val
  have inv : ∀ B ∈ F, ∀ x ∈ B, d (e x) = x := by
    intro B b x t
    simp [e,d,inside B b t]
  obtain ⟨r,g⟩ := relabel41 F e d inv rule
  apply bad
  apply g k
  apply (meets_iff_covers41 _).mp
  exact h _ _ r.1 fun S s => (local_one_iff41 _ S).mpr (r.2 S s)

public theorem numbered_iff41 (b : ℕ) : Numbered41 b ↔ Guarantee41 b :=
  ⟨all_of_numbered41,numbered_of_all41⟩

public theorem finite_value_of_bound41 (h : Guarantee41 8) : finiteValue41 = 8 := by
  apply le_antisymm
  · exact iInf₂_le 8 (numbered_of_all41 h)
  · refine le_iInf₂ fun k p => ?_
    have le : 8 ≤ k := necessary_eight (all_of_numbered41 p)
    exact_mod_cast le

#print axioms meets_iff_covers41
#print axioms local_one_iff41
#print axioms numbered_of_all41
#print axioms relabel41
#print axioms all_of_numbered41
#print axioms numbered_iff41
#print axioms finite_value_of_bound41

end Nano.R41
