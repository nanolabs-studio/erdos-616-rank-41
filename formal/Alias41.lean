module

public import Convert41
import all Convert41

/-! Justifying the auxiliary equalities and the bound on the number of old points. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {room ban : List ℕ} {i : ℕ}

public def Book41.merge (c : Book41) : List ℕ → ℕ
  | [] => 0
  | i::s => c.key i ||| c.merge s

public def Book41.parts (c : Book41) : List ℕ → Bool
  | [] => true
  | i::s => Nat.beq (c.key i &&& c.merge s) 0 && c.parts s

variable {c : Book41} {s : List ℕ}

public theorem Book41.sum (ok : c.parts s=true) (y : List ℕ) :
    valued41 (c.value y) s = weight y (c.merge s) := by
  induction s with
  | nil => exact (weight_empty y).symm
  | cons i s ih =>
    rw [parts,Bool.and_eq_true,Nat.beq_eq] at ok
    rw [valued41,merge,weight_sides y ok.1,ih ok.2]
    rfl

public def Book41.link (c : Book41) (i : ℕ) (s : List ℕ) (left : Bool) : Linear41 :=
  if c.parts s && Nat.beq (c.merge s) (c.key i) then
    if left then ⟨0,[i],0,s⟩ else ⟨0,s,0,[i]⟩
  else harmless41

public theorem Book41.link_holds (i : ℕ) (s : List ℕ) (left : Bool) (c : Book41)
    (y : List ℕ) : (c.link i s left).holds (c.value y) := by
  rw [link]
  split
  · rename_i ok
    rw [Bool.and_eq_true,Nat.beq_eq] at ok
    cases left <;> simp only [Bool.false_eq_true,ite_true,ite_false,Linear41.holds,
      valued41, Nat.add_zero,Nat.zero_add, Book41.sum ok.1 y,ok.2,value,le_refl]
  exact harmless41_holds _

public def Book41.total (c : Book41) (s : List ℕ) : Linear41 :=
  if c.parts s then ⟨0,s,41,[]⟩ else harmless41

public theorem Book41.total_holds (p : y.sum ≤ 41) (s : List ℕ) (c : Book41) :
    (c.total s).holds (c.value y) := by
  rw [total]
  split
  · rename_i ok
    simp only [Linear41.holds,valued41,Nat.add_zero,Nat.zero_add,Book41.sum ok y]
    exact (weight_nonneg_sum y _).trans p
  exact harmless41_holds _

public inductive Source41 where
  | rule (q : Probe41)
  | link (i : ℕ) (s : List ℕ) (left : Bool)
  | total (s : List ℕ)

public def Book41.inspect (c : Book41) (w labels ban room : List ℕ) : Source41 → List Linear41
  | .rule q =>
    if q.ready w labels ban then q.clause.map (c.convert w room) else [harmless41]
  | .link i s left => [c.link i s left]
  | .total s => [c.total s]

public theorem Book41.valid_source (real : Real41 F w labels y ban L R)
    (p : fits room y=true) (t : y.sum ≤ 41) (c : Book41) (q : Source41) :
    Some41 (c.value y) (c.inspect w labels ban room q) := by
  cases q with
  | rule v =>
    rw [inspect]
    split
    · rename_i ok
      exact translate p (real.probe _ ok)
    exact Or.inl (harmless41_holds _)
  | link i s left => exact Or.inl (c.link_holds i s left y)
  | total s => exact Or.inl (c.total_holds t s)


#print axioms Book41.sum
#print axioms Book41.link_holds
#print axioms Book41.total_holds
#print axioms Book41.valid_source

end Nano.R41
