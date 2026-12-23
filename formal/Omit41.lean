module

public import Wing41
import all Wing41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Omission sets in the putative 13-point side. Elementary column bounds. -/
namespace Nano.R41
open Finset

public structure Omissions {α ι : Type} [DecidableEq α]
    (I : Finset ι) (M : ι → Finset α) (U : Finset α) : Prop where
  rows : I.card=9
  cols : U.card=13
  inside : ∀ i ∈ I, M i ⊆ U
  size : ∀ i ∈ I, (M i).card=5
  meet : ∀ i ∈ I, ∀ j ∈ I, i ≠ j → (M i ∩ M j).card=2
  bound : ∀ z ∈ U, freq I M z ≤ 5

variable {α ι : Type} [DecidableEq α] {I : Finset ι}
    {M : ι → Finset α} {U : Finset α} {i j : ι} {x y : α}

public def col (I : Finset ι) (M : ι → Finset α) (x : α) : Finset ι :=
  I.filter fun i => x ∈ M i

public theorem mem_col : i ∈ col I M x ↔ i ∈ I ∧ x ∈ M i := mem_filter

public theorem col_card (I : Finset ι) (M : ι → Finset α) (x : α) :
    (col I M x).card = freq I M x := by simp [col,freq]

public theorem col_pair [DecidableEq ι] (I : Finset ι) (M : ι → Finset α) (x y : α) :
    freq (col I M x) M y = (col I M x ∩ col I M y).card := by
  apply congrArg Finset.card
  ext i
  simp [col,and_assoc]
  exact fun a _ _ => a

public theorem col_duplicate (o : Omissions I M U) (hi : i ∈ I) (hj : j ∈ I)
    (hne : i ≠ j) (hxi : x ∈ M i) (hxj : x ∈ M j)
    (hyi : y ∈ M i) (hyj : y ∈ M j) (hxy : x ≠ y) : M i ∩ M j = {x,y} := by
  symm
  apply eq_of_subset_of_card_le
  · intro z hz
    rcases mem_insert.mp hz with rfl | hz
    · exact mem_inter.mpr ⟨hxi,hxj⟩
    rw [mem_singleton.mp hz]
    exact mem_inter.mpr ⟨hyi,hyj⟩
  · simp [o.meet i hi j hj hne,hxy]

public theorem col_pair_bound [DecidableEq ι] (o : Omissions I M U)
    (hx : x ∈ U) (hy : y ∈ U) (hxy : x ≠ y) :
    (col I M x ∩ col I M y).card ≤ 2 := by
  by_contra bad
  let J := col I M x ∩ col I M y
  have sm : (col I M x ∪ col I M y).card < I.card := by
    have := card_union_add_card_inter (col I M x) (col I M y)
    rw [col_card,col_card] at this
    have := o.bound x hx
    have := o.bound y hy
    rw [o.rows]
    omega
  obtain ⟨r,hr,hout⟩ := exists_mem_notMem_of_card_lt_card sm
  have hno : x ∉ M r ∧ y ∉ M r := by
    simp [mem_col,hr] at hout
    exact hout
  have step : ∀ z ∈ M r, freq J M z ≤ 1 := by
    intro z hz
    apply card_le_one.mpr
    intro i hi j hj
    obtain ⟨hi,hzi⟩ := mem_filter.mp hi
    obtain ⟨hj,hzj⟩ := mem_filter.mp hj
    obtain ⟨hiX,hiY⟩ := mem_inter.mp hi
    obtain ⟨hjX,hjY⟩ := mem_inter.mp hj
    by_contra diff
    have eq := col_duplicate o (mem_col.mp hiX).1 (mem_col.mp hjX).1 diff
      (mem_col.mp hiX).2 (mem_col.mp hjX).2 (mem_col.mp hiY).2 (mem_col.mp hjY).2 hxy
    have hav := mem_inter.mpr ⟨hzi,hzj⟩
    rw [eq,mem_insert,mem_singleton] at hav
    rcases hav with rfl | rfl
    · exact hno.1 hz
    · exact hno.2 hz
  have lim := sum_le_sum step
  rw [← count_points,sum_const_nat (fun _ _ => rfl),o.size r hr] at lim
  have ce : ∀ i ∈ J, (M r ∩ M i).card = 2 := by
    intro i hi
    have hx' := mem_col.mp (mem_inter.mp hi).1
    exact o.meet r hr i hx'.1 (fun e => hno.1 (e.symm ▸ hx'.2))
  rw [sum_const_nat ce] at lim
  change ¬ J.card ≤ 2 at bad
  omega

public theorem col_freq_eq (o : Omissions I M U) (hi : i ∈ I)
    (J : Finset ι) (hj : J ⊆ I) [DecidableEq ι] :
    ∑ y ∈ M i, freq J M y = 2*J.card + if i ∈ J then 3 else 0 := by
  rw [← count_points]
  have e : ∑ j ∈ J, (M i ∩ M j).card =
      ∑ j ∈ J, (2 + if i=j then 3 else 0 : ℕ) := by
    apply sum_congr rfl
    intro j h
    by_cases h' : i=j
    · subst j
      simp [o.size i hi]
    · simp [h',o.meet i hi j (hj h) h']
  rw [e,sum_add_distrib,sum_const_nat (fun _ _ => rfl)]
  simp [mul_comm]

public theorem col_full_hit (o : Omissions I M U)
    (hx : x ∈ U) (fx : freq I M x = 5) (hi : i ∈ I) (hy : y ∈ M i) (hne : x ≠ y) :
    freq (col I M x) M y = 2 := by
  classical
  let J := col I M x
  have jf : J.card = 5 := (col_card _ _ _).trans fx
  have small : ∀ z ∈ M i, freq J M z ≤ 2 + if x=z then 3 else 0 := by
    intro z hz
    by_cases ex : x=z
    · rw [ite_eq_left ex]
      exact (freq_le J M z).trans_eq jf
    · rw [ite_eq_right ex,add_zero,col_pair]
      exact col_pair_bound o hx (o.inside i hi hz) ex
  have h : ∑ z ∈ M i, freq J M z = ∑ z ∈ M i, (2 + if x=z then 3 else 0 : ℕ) := by
    rw [col_freq_eq o hi J (filter_subset _ _),sum_add_distrib,
      sum_const_nat (fun _ _ => rfl),o.size i hi,jf]
    simp [J,mem_col,hi]
  have := exact_each small h y hy
  simpa [hne] using this

public theorem omit_moments (o : Omissions I M U) :
    (∑ z ∈ U, freq I M z) = 45 ∧ (∑ z ∈ U, freq I M z * freq I M z) = 189 := by
  rw [freq_const o.inside o.size,freq_square o.inside o.size o.meet,o.rows]
  exact ⟨rfl,rfl⟩

public theorem two_max (o : Omissions I M U) :
    2 ≤ (U.filter fun z => freq I M z = 5).card := by
  have h : ∑ z ∈ U, freq I M z * freq I M z ≤
      ∑ z ∈ U, (4*freq I M z + if freq I M z = 5 then 5 else 0 : ℕ) := by
    apply sum_le_sum
    intro z hz
    by_cases e : freq I M z = 5
    · simp [e]
    rw [ite_eq_right e,add_zero]
    have := o.bound z hz
    exact Nat.mul_le_mul_right _ (by omega)
  obtain ⟨h₁,h₂⟩ := omit_moments o
  rw [h₂,sum_add_distrib,← mul_sum,h₁,← sum_filter,sum_const_nat (fun _ _ => rfl)] at h
  omega

public theorem active_col (f : 0 < freq I M x) : ∃ i ∈ I, x ∈ M i := by
  obtain ⟨i,h⟩ := card_pos.mp f
  exact ⟨i,mem_filter.mp h⟩

public theorem positive_ge_three (o : Omissions I M U) (hy : 0 < freq I M y) :
    3 ≤ freq I M y := by
  classical
  by_contra bad
  obtain ⟨r,hr,hyr⟩ := active_col hy
  have two := two_max o
  obtain ⟨a,ha,b,hb,ab⟩ := one_lt_card.mp two
  have sub : ∀ x ∈ U.filter (fun z => freq I M z = 5),
      (col I M y).card=2 ∧ col I M y ⊆ col I M x := by
    intro x h
    obtain ⟨hx,fx⟩ := mem_filter.mp h
    have hh := col_full_hit o hx fx hr hyr (by intro h; subst x; omega)
    rw [col_pair] at hh
    have ht : col I M x ∩ col I M y = col I M y :=
      eq_of_subset_of_card_le inter_subset_right (by rw [hh,col_card]; omega)
    exact ⟨ht ▸ hh,fun _ hu => (mem_inter.mp (ht.symm ▸ hu)).1⟩
  have small : (col I M y).card ≤ 1 := by
    apply card_le_one.mpr
    intro i hi j hj
    by_contra ne
    have eq := col_duplicate o (mem_col.mp hi).1 (mem_col.mp hj).1 ne
      (mem_col.mp ((sub a ha).2 hi)).2 (mem_col.mp ((sub a ha).2 hj)).2
      (mem_col.mp ((sub b hb).2 hi)).2 (mem_col.mp ((sub b hb).2 hj)).2 ab
    have h := mem_inter.mpr ⟨(mem_col.mp hi).2,(mem_col.mp hj).2⟩
    rw [eq,mem_insert,mem_singleton] at h
    have k : freq I M y = 5 := by
      rcases h with rfl | rfl
      · exact (mem_filter.mp ha).2
      · exact (mem_filter.mp hb).2
    omega
  rw [(sub a ha).1] at small
  omega

public theorem two_empty (o : Omissions I M U) :
    (U.filter fun z => freq I M z = 0).card = 2 := by
  obtain ⟨x,hx⟩ := card_pos.mp (lt_of_lt_of_le (by decide : 0 < 2) (two_max o))
  obtain ⟨hu,fx⟩ := mem_filter.mp hx
  let J := col I M x
  have jf : J.card=5 := (col_card _ _ _).trans fx
  have total : ∑ z ∈ U, freq J M z = 25 := by
    rw [freq_const (fun i (hi : i ∈ J) => o.inside i (mem_col.mp hi).1)
        (fun i hi => o.size i (mem_col.mp hi).1),jf]
  have lift : ∑ z ∈ U, (freq J M z + if freq I M z=0 then 2 else 0 : ℕ) =
      ∑ z ∈ U, (2+if x=z then 3 else 0 : ℕ) := by
    apply sum_congr rfl
    intro z _
    by_cases hz : x=z
    · subst z
      have f : freq J M x = J.card := by
        change (J.filter fun i => x ∈ M i).card = _
        rw [filter_eq_self.mpr (fun _ h => (mem_col.mp h).2)]
      simp [f,fx,jf]
    rw [ite_eq_right hz]
    by_cases e : freq I M z=0
    · have h : freq J M z ≤ freq I M z := card_le_card (by
        intro i hi
        exact mem_filter.mpr ⟨(mem_col.mp (mem_filter.mp hi).1).1,(mem_filter.mp hi).2⟩)
      rw [ite_eq_left e]
      omega
    obtain ⟨i,hi,hiz⟩ := active_col (Nat.pos_of_ne_zero e)
    rw [ite_eq_right e,col_full_hit o hu fx hi hiz hz]
  rw [sum_add_distrib,total,← sum_filter,sum_const_nat (fun _ _ => rfl),
    sum_add_distrib,sum_const_nat (fun _ _ => rfl),o.cols] at lift
  simp [hu] at lift
  omega

public theorem omit_degrees (o : Omissions I M U) (hz : x ∈ U) :
    freq I M x=0 ∨ freq I M x=3 ∨ freq I M x=4 ∨ freq I M x=5 := by
  have := o.bound x hz
  have := @positive_ge_three _ _ _ _ _ _ x o
  omega

public theorem three_max (o : Omissions I M U) :
    (U.filter fun z => freq I M z = 5).card = 3 := by
  have ew : (∑ z ∈ U, (freq I M z * freq I M z + 12)) =
      ∑ z ∈ U, (7*freq I M z + (if freq I M z=0 then 12 else 0)
                   + if freq I M z=5 then 2 else 0 : ℕ) := by
    apply sum_congr rfl
    intro z hz
    rcases omit_degrees o hz with e|e|e|e <;> simp [e]
  obtain ⟨s,t⟩ := omit_moments o
  rw [sum_add_distrib,t,sum_const_nat (fun _ _ => rfl),o.cols,
      sum_add_distrib,sum_add_distrib,← mul_sum,s,← sum_filter,← sum_filter,
      sum_const_nat (fun _ _ => rfl),sum_const_nat (fun _ _ => rfl),two_empty o] at ew
  omega

public theorem row_total (o : Omissions I M U) (hi : i ∈ I) :
    ∑ z ∈ M i, freq I M z = 21 := by
  classical
  rw [col_freq_eq o hi I (fun _ h => h),o.rows,ite_eq_left hi]

public theorem row_balance (o : Omissions I M U) (hi : i ∈ I) :
    ((M i).filter fun z => freq I M z=5).card =
      1+((M i).filter fun z => freq I M z=3).card := by
  have tt : (∑ z ∈ M i, (freq I M z + if freq I M z=3 then 1 else 0 : ℕ)) =
      ∑ z ∈ M i, (4 + if freq I M z=5 then 1 else 0 : ℕ) := by
    apply sum_congr rfl
    intro z hz
    have pos : 0 < freq I M z := card_pos.mpr ⟨i,mem_filter.mpr ⟨hi,hz⟩⟩
    rcases omit_degrees o (o.inside i hi hz) with e|e|e|e
    · omega
    all_goals simp [e]
  rw [sum_add_distrib,row_total o hi,← sum_filter,sum_const_nat (fun _ _ => rfl),
      sum_add_distrib,sum_const_nat (fun _ _ => rfl),o.size i hi,← sum_filter,
      sum_const_nat (fun _ _ => rfl)] at tt
  omega

public theorem light_row (o : Omissions I M U) :
    ∃ i ∈ I, ((M i).filter fun z => freq I M z=5).card = 1 ∧
             ((M i).filter fun z => freq I M z=3).card = 0 := by
  let V := U.filter fun z => freq I M z=5
  have hv : V.card = 3 := three_max o
  have h : ∑ i ∈ I, (V ∩ M i).card = 15 := by
    rw [count_points,sum_const_nat (m := 5) (fun _ hz => (mem_filter.mp hz).2),hv]
  by_contra fail
  have c : ∀ i ∈ I, 2 ≤ (V ∩ M i).card := by
    intro i hi
    have eq : V ∩ M i = (M i).filter fun z => freq I M z=5 := by
      ext z
      simp only [V,mem_filter,mem_inter]
      exact ⟨fun h => ⟨h.2,h.1.2⟩,fun h => ⟨⟨o.inside i hi h.1,h.2⟩,h.1⟩⟩
    rw [eq]
    by_contra bad
    have := row_balance o hi
    exact fail ⟨i,hi,by omega,by omega⟩
  have := sum_le_sum c
  rw [h,sum_const_nat (fun _ _ => rfl),o.rows] at this
  omega

#print axioms mem_col
#print axioms col_card
#print axioms col_pair
#print axioms col_duplicate
#print axioms col_pair_bound
#print axioms col_freq_eq
#print axioms col_full_hit
#print axioms omit_moments
#print axioms two_max
#print axioms active_col
#print axioms positive_ge_three
#print axioms two_empty
#print axioms omit_degrees
#print axioms three_max
#print axioms row_total
#print axioms row_balance
#print axioms light_row

end Nano.R41
