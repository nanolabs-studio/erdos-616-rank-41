module

public import Byte41
import all Byte41
/-! Rejecting every alternative of a disjunction by proved bounds. -/
namespace Nano.R41
variable {i j k v n : ℕ} {f : ℕ → ℕ}

public def valued41 (f : ℕ → ℕ) : List ℕ → ℕ
  | [] => 0
  | i::s => f i + valued41 f s

public structure Linear41 where
  left : ℕ
  sub : List ℕ
  right : ℕ
  add : List ℕ

public def Linear41.holds (f : ℕ → ℕ) (u : Linear41) : Prop :=
  u.left + valued41 f u.sub ≤ u.right + valued41 f u.add

public def Linear41.rejects (a : Range41) (u : Linear41) : Bool :=
  Nat.blt (u.right + valued41 (slot41 a.hi) u.add) (u.left + valued41 (slot41 a.lo) u.sub)

public def Some41 (f : ℕ → ℕ) : List Linear41 → Prop
  | [] => False
  | c::s => c.holds f ∨ Some41 f s

public def rejects41 (a : Range41) : List Linear41 → Bool
  | [] => true
  | c::s => c.rejects a && rejects41 a s

variable {a : Range41} {c : Linear41} {s : List Linear41}

public theorem Range41.has.sum (p : a.has f) (z : List ℕ) :
    valued41 (slot41 a.lo) z ≤ valued41 f z ∧ valued41 f z ≤ valued41 (slot41 a.hi) z := by
  induction z with
  | nil => exact ⟨le_rfl, le_rfl⟩
  | cons i l ih =>
    exact ⟨Nat.add_le_add (p i).1 ih.1, Nat.add_le_add (p i).2 ih.2⟩

public theorem Linear41.sound (p : a.has f) (h : c.holds f) (k : c.rejects a=true) : False := by
  unfold Linear41.rejects at k
  rw [Nat.blt_eq] at k
  unfold holds at h
  have := (p.sum c.sub).1
  have := (p.sum c.add).2
  omega

public theorem rejects41_sound (p : a.has f) (h : Some41 f s) (k : rejects41 a s=true) : False := by
  induction s with
  | nil => exact h
  | cons c t ih =>
    simp only [rejects41,Bool.and_eq_true] at k
    rcases h with q|q
    · exact Linear41.sound p q k.1
    exact ih q k.2

public theorem Some41.lower (p : a.has f) (h : Some41 f s) (t : v<256)
    (ok : rejects41 (a.upper i (v-1)) s=true) : (a.lower i v).has f := by
  apply p.lower _ t
  by_contra ng
  exact rejects41_sound (p.upper (show f i ≤ v-1 by omega) (by omega)) h ok

public theorem Some41.upper (p : a.has f) (h : Some41 f s) (t : v<255)
    (ok : rejects41 (a.lower i (v+1)) s=true) : (a.upper i v).has f := by
  apply p.upper _ (by omega)
  by_contra ng
  exact rejects41_sound (p.lower (show v+1 ≤ f i by omega) (by omega)) h ok

public theorem Some41.either (p : a.has f) (i : ℕ) (t : v<255) :
    (a.upper i v).has f ∨ (a.lower i (v+1)).has f := by
  rcases le_or_gt (f i) v with h|h
  · exact Or.inl (p.upper h (by omega))
  exact Or.inr (p.lower h (by omega))


#print axioms Range41.has.sum
#print axioms Linear41.sound
#print axioms rejects41_sound
#print axioms Some41.lower
#print axioms Some41.upper
#print axioms Some41.either

end Nano.R41
