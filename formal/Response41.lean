module

public import Book41
import all Book41

/-! Identifying each region count at a surviving leaf. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {room ban : List ℕ} {i : ℕ}

public def Book41.exactCells (c : Book41) (a : Range41) : ℕ → List ℕ → List ℕ → Bool
  | _, [], [] => true
  | i, _::s, x::t =>
      Nat.beq (c.key i) (1 <<< i) && Nat.beq (slot41 a.lo i) x &&
      Nat.beq (slot41 a.hi i) x && c.exactCells a (i+1) s t
  | _, _, _ => false

variable {c : Book41} {a : Range41} {f : ℕ → ℕ} {t : List ℕ} {ys : List (List ℕ)}

public theorem Book41.exact_eq (p : fits room y=true)
    (bounds : a.has f) (assign : ∀ j, c.key (i+j)=2^(i+j) → f (i+j)=weight y (2^j))
    (ok : c.exactCells a i room t=true) : y=t := by
  induction room generalizing t y i with
  | nil =>
    cases t <;> cases y <;> first | rfl | contradiction
  | cons u s ih =>
    cases t with
    | nil => contradiction
    | cons x q =>
      cases y with
      | nil => contradiction
      | cons v r =>
        simp only [fits,Bool.and_eq_true] at p
        simp only [exactCells,Bool.and_eq_true,Nat.beq_eq,Nat.one_shiftLeft] at ok
        have h : f i=v := by simpa [weight_head] using assign 0 ok.1.1.1
        have z := bounds i
        have eq : v=x := by omega
        have sub : ∀ j, c.key (i+1+j)=2^(i+1+j) → f (i+1+j)=weight r (2^j) := by
          intro j he
          rw [show i+1+j=i+(j+1) by omega] at he ⊢
          rw [assign _ he,weight_tail]
        exact congrArg₂ List.cons eq (ih p.2 sub ok.2)

public def Book41.finish (c : Book41) (room : List ℕ) (ys : List (List ℕ))
    (a : Range41) (t : List ℕ) : Bool :=
  c.exactCells a 0 room t && ys.contains t

public theorem Book41.finish_mem (p : fits room y=true) (bounds : a.has (c.value y))
    (ok : c.finish room ys a t=true) : y ∈ ys := by
  rw [finish,Bool.and_eq_true,List.contains_iff_mem] at ok
  have asn : ∀ j, c.key (0+j)=2^(0+j) → c.value y (0+j)=weight y (2^j) := by
    intro j h
    rw [value,h,zero_add]
  rw [exact_eq p bounds asn ok.1]
  exact ok.2

public theorem Deriv41.covers {Z : Type} {inspect : Z → List Linear41}
    (p : fits room y=true) (e : Extension41 F w labels y L R)
    (g : Geometry F) (init : c.initial a room labels=true)
    (valid : ∀ q, Some41 (c.value y) (inspect q))
    (d : Deriv41 Z) (ok : d.check inspect (c.finish room ys) a=true) : y ∈ ys :=
  d.sound valid (fun _ bounds _ h => Book41.finish_mem p bounds h) (Book41.start p e g init) ok

#print axioms Book41.exact_eq
#print axioms Book41.finish_mem
#print axioms Deriv41.covers

end Nano.R41
