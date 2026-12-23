module

public import Inequality41
import all Inequality41
/-! A branch certificate independent of the source of each valid disjunction. -/
namespace Nano.R41
variable {i j k v n : ℕ} {f : ℕ → ℕ}

public inductive Deriv41 (Z : Type) where
  | clash (source : Z)
  | showLower (i v : ℕ) (source : Z) (rest : Deriv41 Z)
  | showUpper (i v : ℕ) (source : Z) (rest : Deriv41 Z)
  | split (i v : ℕ) (small big : Deriv41 Z)
  | matchRow (y : List ℕ)

variable {Z : Type} {inspect : Z → List Linear41} {finish : Range41 → List ℕ → Bool}
    {a : Range41} {result : Prop}

public def Deriv41.check (inspect : Z → List Linear41) (finish : Range41 → List ℕ → Bool) :
    Deriv41 Z → Range41 → Bool
  | .clash q, b => rejects41 b (inspect q)
  | .showLower j x q d, b =>
      Nat.blt x 256 && rejects41 (b.upper j (x-1)) (inspect q) &&
        d.check inspect finish (b.lower j x)
  | .showUpper j x q d, b =>
      Nat.blt x 255 && rejects41 (b.lower j (x+1)) (inspect q) &&
        d.check inspect finish (b.upper j x)
  | .split j x l r, b =>
      Nat.blt x 255 && l.check inspect finish (b.upper j x) && r.check inspect finish (b.lower j (x+1))
  | .matchRow y, b => finish b y

public theorem Deriv41.sound (valid : ∀ q, Some41 f (inspect q))
    (endValid : ∀ b : Range41, b.has f → ∀ y, finish b y=true → result)
    (d : Deriv41 Z) (p : a.has f) (ok : d.check inspect finish a=true) : result := by
  induction d generalizing a with
  | clash q => exact (rejects41_sound p (valid q) ok).elim
  | showLower j x q d ih =>
    simp only [check,Bool.and_eq_true,Nat.blt_eq] at ok
    exact ih ((valid q).lower p ok.1.1 ok.1.2) ok.2
  | showUpper j x q d ih =>
    simp only [check,Bool.and_eq_true,Nat.blt_eq] at ok
    exact ih ((valid q).upper p ok.1.1 ok.1.2) ok.2
  | split j x l r il ir =>
    simp only [check,Bool.and_eq_true,Nat.blt_eq] at ok
    rcases Some41.either p j ok.1.1 with h|h
    · exact il h ok.1.2
    exact ir h ok.2
  | matchRow y => exact endValid a p y ok


#print axioms Deriv41.sound

end Nano.R41
