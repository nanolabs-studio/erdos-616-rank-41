module

public import Inequality41
import all Inequality41

/-! Cancellation of a common term on the two sides of an inequality. -/
namespace Nano.R41
variable {i j k v n : ℕ} {f : ℕ → ℕ}

public theorem remove41 {s : List ℕ} (h : i ∈ s) (f : ℕ → ℕ) :
    valued41 f s=f i+valued41 f (s.erase i) := by
  induction s with
  | nil => contradiction
  | cons x q ih =>
    by_cases e : x=i
    · subst x
      simp [valued41]
    rw [List.erase_cons_tail (by simpa using e : ¬ (x == i) = true),valued41,valued41]
    rw [ih (by simpa [Ne.symm e] using h)]
    omega

public def cancel41 : List ℕ → List ℕ → List ℕ × List ℕ
  | [], t => ([],t)
  | i::s, t =>
    if t.contains i then cancel41 s (t.erase i) else
    let r := cancel41 s t
    (i::r.1,r.2)

public theorem cancel41_sum (s t : List ℕ) (f : ℕ → ℕ) :
    valued41 f s+valued41 f (cancel41 s t).2 =
    valued41 f t+valued41 f (cancel41 s t).1 := by
  induction s generalizing t with
  | nil => simp [cancel41,valued41]
  | cons x s ih =>
    rw [cancel41,valued41]
    split
    · rename_i h
      rw [remove41 (List.contains_iff_mem.mp h) f]
      have := ih (t.erase x)
      omega
    simp only [valued41]
    have := ih t
    omega

public def Linear41.reduce (l : Linear41) : Linear41 :=
  let v := cancel41 l.sub l.add
  ⟨l.left,v.1,l.right,v.2⟩

public theorem Linear41.reduce_iff (l : Linear41) (f : ℕ → ℕ) :
    l.reduce.holds f ↔ l.holds f := by
  simp only [holds,reduce]
  have := cancel41_sum l.sub l.add f
  omega

public def harmless41 : Linear41 := ⟨0,[],0,[]⟩

public theorem harmless41_holds (f : ℕ → ℕ) : harmless41.holds f :=
  Nat.le_refl _


#print axioms remove41
#print axioms cancel41_sum
#print axioms Linear41.reduce_iff
#print axioms harmless41_holds

end Nano.R41
