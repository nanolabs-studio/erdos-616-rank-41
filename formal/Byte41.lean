module

public import Mathlib.Data.Nat.Basic

/-! Small integer slots, isolated even for invalid input. -/
namespace Nano.R41
variable {i j k v n : ℕ} {f : ℕ → ℕ}

public def slot41 (n i : ℕ) : ℕ := (n >>> (8*i)) % 256

public def change41 (n i v : ℕ) : ℕ :=
  n ^^^ ((slot41 n i ^^^ (v % 256)) <<< (8*i))

public theorem slot_bit (n i k : ℕ) :
    (slot41 n i).testBit k = (decide (k<8) && n.testBit (8*i+k)) := by
  unfold slot41
  rw [show (256 : ℕ)=2^8 from rfl, Nat.testBit_mod_two_pow,Nat.testBit_shiftRight]

public theorem slot_equal (n i v : ℕ) (h : v<256) : slot41 (change41 n i v) i=v := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [slot_bit,change41,Nat.testBit_xor,Nat.testBit_shiftLeft,Nat.testBit_xor,
      Nat.add_sub_cancel_left,slot_bit,Nat.mod_eq_of_lt h]
  by_cases t : k<8
  · have u : 8*i+k ≥ 8*i := by omega
    simp [t,u]
  have z : v<2^k := lt_of_lt_of_le h (Nat.pow_le_pow_right (by decide : 0<2) (by omega : 8≤k))
  simp [t,Nat.testBit_lt_two_pow z]

public theorem slot_other (n i j v : ℕ) (h : i≠j) :
    slot41 (change41 n i v) j=slot41 n j := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [slot_bit,slot_bit,change41,Nat.testBit_xor,Nat.testBit_shiftLeft,Nat.testBit_xor,
      slot_bit]
  by_cases t : k<8
  · by_cases u : 8*j+k ≥ 8*i
    · have a : ¬ 8*j+k-8*i < 8 := by omega
      have b : v%256 < 2^(8*j+k-8*i) :=
        lt_of_lt_of_le (Nat.mod_lt _ (by decide : 0<256))
          (Nat.pow_le_pow_right (by decide : 0<2) (by omega : 8≤8*j+k-8*i))
      simp [a,Nat.testBit_lt_two_pow b]
    simp [u]
  simp [t]

public structure Range41 where
  lo : ℕ
  hi : ℕ

public def Range41.has (a : Range41) (f : ℕ → ℕ) : Prop :=
  ∀ i, slot41 a.lo i ≤ f i ∧ f i ≤ slot41 a.hi i

public def Range41.lower (a : Range41) (i v : ℕ) :=
  Range41.mk (change41 a.lo i v) a.hi

public def Range41.upper (a : Range41) (i v : ℕ) :=
  Range41.mk a.lo (change41 a.hi i v)

variable {a : Range41}

public theorem Range41.has.lower (p : a.has f) (h : v ≤ f i) (t : v<256) :
    (a.lower i v).has f := by
  intro j
  simp only [Range41.lower]
  by_cases eq : i=j
  · subst j
    rw [slot_equal _ _ _ t]
    exact ⟨h,(p i).2⟩
  rw [slot_other _ _ _ _ eq]
  exact p j

public theorem Range41.has.upper (p : a.has f) (h : f i ≤ v) (t : v<256) :
    (a.upper i v).has f := by
  intro j
  simp only [Range41.upper]
  by_cases eq : i=j
  · subst j
    rw [slot_equal _ _ _ t]
    exact ⟨(p i).1,h⟩
  rw [slot_other _ _ _ _ eq]
  exact p j


#print axioms slot_bit
#print axioms slot_equal
#print axioms slot_other
#print axioms Range41.has.lower
#print axioms Range41.has.upper

end Nano.R41
