module

public import Roots41
import all Roots41
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Tauto
import Mathlib.Data.Finset.Image

/-! Reading every nonempty intersection from the labels and one new trace. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}

/-- A mask of earlier cells, the new edge, or the trace on some earlier cells. -/
public inductive View41 where
  | old : ℕ → View41
  | latest : View41
  | trace : ℕ → View41

public def View41.both : View41 → View41 → View41
  | .old a, .old c => .old (a &&& c)
  | .old a, .latest => .trace a
  | .latest, .old a => .trace a
  | .latest, .latest => .latest
  | .latest, .trace a => .trace a
  | .trace a, .latest => .trace a
  | .old a, .trace c => .trace (a &&& c)
  | .trace a, .old c => .trace (a &&& c)
  | .trace a, .trace c => .trace (a &&& c)

public def View41.read (L : List (Finset α)) (R : Finset α) : View41 → Finset α
  | .old a => mark L a
  | .latest => R
  | .trace a => mark L a ∩ R

public def View41.count (w y : List ℕ) : View41 → ℕ
  | .old a => weight w a
  | .latest => 41
  | .trace a => weight y a

public def View41.named (labels : List ℕ) : View41 → Bool
  | .old a => labels.contains a
  | .latest => true
  | .trace _ => false

variable {a c d e g u : View41}

public theorem View41.read_both (p : separate L) (R : Finset α) (a c : View41) :
    (a.both c).read L R = a.read L R ∩ c.read L R := by
  cases a <;> cases c <;> simp only [both, read, ← mark_and p] <;>
    ext z <;> simp only [mem_inter] <;> tauto

public theorem Extension41.measure (t : Extension41 F w labels y L R) (h : Geometry F) (a : View41) :
    a.count w y = (a.read L R).card := by
  cases a with
  | old v => exact (t.sizes ▸ mark_size t.sep v : (mark L v).card=weight w v).symm
  | latest => exact (h.size R t.fresh).symm
  | trace v => exact (t.meet ▸ mark_trace t.sep R v : (mark L v ∩ R).card=weight y v).symm

public theorem Extension41.member (t : Extension41 F w labels y L R)
    (a : View41) (ha : a.named labels=true) : a.read L R ∈ F := by
  cases a with
  | old v => exact t.old v (by simpa [View41.named] using ha)
  | latest => exact t.fresh
  | trace => contradiction

public def View41.apart (w : List ℕ) : View41 → View41 → Bool
  | .latest, .old _ => true
  | .old _, .latest => true
  | .old a, .old c => decide (weight w (a &&& c) < 41)
  | _, _ => false

public theorem Extension41.distinct (t : Extension41 F w labels y L R) (h : Geometry F)
    (ha : a.named labels=true) (hc : c.named labels=true) (ne : a.apart w c = true) :
    a.read L R ≠ c.read L R := by
  cases a <;> cases c <;> simp only [View41.apart, View41.named, Bool.false_eq_true,
    List.contains_iff_mem, decide_eq_true_eq] at ne ha hc
  · intro eq
    rw [← t.sizes, ← mark_size t.sep, ← mark_and t.sep] at ne
    change mark L _=mark L _ at eq
    rw [eq,inter_self,h.size _ (t.old _ hc)] at ne
    exact (lt_irrefl _ ne)
  · exact t.different _ ha
  exact (t.different _ hc).symm


#print axioms View41.read_both
#print axioms Extension41.measure
#print axioms Extension41.member
#print axioms Extension41.distinct

end Nano.R41
