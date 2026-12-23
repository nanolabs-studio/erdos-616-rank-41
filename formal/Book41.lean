module

public import Free41
import all Free41

/-! Each nonzero entry names an explicit union of earlier regions. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {room ban : List ℕ} {i : ℕ}

public structure Book41 where
  keys : ℕ
  size : ℕ
  modulus : ℕ
  address : ℕ

public def Book41.key (c : Book41) (i : ℕ) : ℕ := (c.keys >>> (64*i)) % 18446744073709551616

public def Book41.pick (c : Book41) (m : ℕ) : ℕ := slot41 c.address (m % c.modulus)

public def Book41.value (c : Book41) (y : List ℕ) (i : ℕ) : ℕ :=
  weight y (c.key i)

public def first41 (p : ℕ → Bool) : ℕ → Bool
  | 0 => true
  | n+1 => p n && first41 p n

public theorem first41_get {p : ℕ → Bool} (h : first41 p n=true) (e : i<n) : p i=true := by
  induction n with
  | zero => omega
  | succ k ih =>
    rw [first41,Bool.and_eq_true] at h
    rcases eq_or_ne i k with rfl|u
    · exact h.1
    exact ih h.2 (by omega)

public theorem shift_beyond (d : ℕ) (h : n≤i) (p : m >>> (d*n)=0) : m >>> (d*i)=0 := by
  obtain ⟨j,rfl⟩ := Nat.exists_eq_add_of_le h
  rw [Nat.mul_add,Nat.shiftRight_add,p,Nat.zero_shiftRight]

variable {c : Book41} {a : Range41}

public def Book41.within (c : Book41) (a : Range41) (room labels : List ℕ) (i : ℕ) : Bool :=
  let v := c.key i
  let lo := slot41 a.lo i
  let hi := slot41 a.hi i
  let cap := Nat.ble (weight room v) hi
  (Nat.beq lo 0 && cap) ||
    (Nat.ble lo 9 && (cap || Nat.ble 16 hi) &&
       labels.any (fun m => Nat.beq (m &&& active41 room) v))

public def Book41.initial (c : Book41) (a : Range41) (room labels : List ℕ) : Bool :=
  Nat.beq (c.keys >>> (64*c.size)) 0 && Nat.beq (a.lo >>> (8*c.size)) 0 &&
    first41 (c.within a room labels) c.size

public theorem Book41.init_has (p : fits room y=true)
    (pair : ∀ m ∈ labels, 9 ≤ weight y m ∧ weight y m ≤ 16)
    (ok : c.initial a room labels=true) : a.has (c.value y) := by
  intro i
  simp only [initial,Bool.and_eq_true,Nat.beq_eq] at ok
  by_cases lt : i<c.size
  · have hh := first41_get ok.2 lt
    have q := mark_compare p (c.key i)
    unfold value
    simp only [within,Bool.or_eq_true,Bool.and_eq_true,Nat.beq_eq,Nat.ble_eq,
      List.any_eq_true] at hh
    rcases hh with ⟨hl,hu⟩|⟨⟨hl,hu⟩,m,hm,eq⟩
    · exact ⟨hl.symm ▸ (Nat.zero_le _),q.trans hu⟩
    have e : weight y (c.key i)=weight y m := by rw [← eq,weight_active p]
    have b := pair m hm
    omega
  have r := Nat.le_of_not_gt lt
  have u : c.key i=0 := by rw [key,shift_beyond 64 r ok.1.1]
  have t : slot41 a.lo i=0 := by rw [slot41,shift_beyond 8 r ok.1.2]
  rw [value,t,u,weight_empty]
  exact ⟨le_rfl,Nat.zero_le _⟩

public theorem Book41.start (p : fits room y=true) (e : Extension41 F w labels y L R)
    (g : Geometry F) (ok : c.initial a room labels=true) : a.has (c.value y) :=
  init_has p (fun _ hm => e.new_size g hm) ok


#print axioms first41_get
#print axioms shift_beyond
#print axioms Book41.init_has
#print axioms Book41.start

end Nano.R41
