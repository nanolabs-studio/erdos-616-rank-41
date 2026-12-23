module

public import Review41
import all Review41
public import Check14
public import Check13
public import Check11

/-! One remaining exclusion for the unrestricted rank 41 bound. -/
namespace Nano.R41
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}

public theorem out_empty : Out41 F [] := by
  intro m hm
  contradiction

public theorem out_cons {a : List ℕ} (p : ¬ Occurs F n) (q : Out41 F a) : Out41 F (n::a) := by
  intro m h
  rcases List.mem_cons.mp h with eq|other
  · exact eq.symm ▸ p
  exact q m other

public theorem out_before_twelve (s : Start F) (h : Geometry F) : Out41 F [9,11,13,14,15] := by
  have n9 := no_occurs_nine s h
  have after15 := out_cons (no_occurs_fifteen s h) out_empty
  have n14 : ¬Occurs F 14 := fun p => fromCells14 s h (out_cons n9 after15) (start_sorted h p)
  have after14 := out_cons n14 after15
  have n13 : ¬Occurs F 13 := fun p => fromCells13 s h (out_cons n9 after14) (start_sorted h p)
  have after13 := out_cons n13 after14
  have n11 : ¬Occurs F 11 := fun p => fromCells11 s h (out_cons n9 after13) (start_sorted h p)
  exact out_cons n9 (out_cons n11 after13)

public theorem via_twelve (s : Start F) (h : Geometry F)
    (last : Out41 F [9,11,13,14,15] → ¬RootCase F 12) : Remaining41 F := by
  refine ⟨?_,?_,?_,?_⟩
  · intro a b
    exact fromCells14 s h (out_cons a (out_cons b out_empty))
  · intro a b c
    exact fromCells13 s h (out_cons a (out_cons b (out_cons c out_empty)))
  · intro a b c d
    exact fromCells11 s h (out_cons a (out_cons b (out_cons c (out_cons d out_empty))))
  · intro _ _ _ _ _
    exact last (out_before_twelve s h)

public theorem sufficient_twelve
    (last : ∀ (T : Type) [DecidableEq T] (J : Finset (Finset T)),
      Start J → Geometry J → Out41 J [9,11,13,14,15] → ¬RootCase J 12) :
    Guarantee41 8 ∧ ∀ k, Guarantee41 k → 8 ≤ k :=
  exact_iff_four.mpr fun T _ J s h => via_twelve s h (last T J s h)


#print axioms out_empty
#print axioms out_cons
#print axioms out_before_twelve
#print axioms via_twelve
#print axioms sufficient_twelve

end Nano.R41
