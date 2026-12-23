module

public import Alias41
import all Alias41

/-! A single verified node, including the choice of points and all continuations. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {room ban : List ℕ} {i : ℕ}

public structure Step41 where
  avoid : List ℕ
  book : Book41
  bounds : Range41
  tree : Deriv41 Source41
  rows : List (List ℕ)

public def Step41.check (z : Step41) (w labels ban : List ℕ) : Bool :=
  let room := lessCells w z.avoid
  fits w z.avoid && Nat.ble z.avoid.sum 8 &&
  labels.all (fun a => Nat.blt 0 (weight z.avoid a)) &&
  z.book.initial z.bounds room labels &&
  z.tree.check (z.book.inspect w labels ban room) (z.book.finish room z.rows) z.bounds

public def Children41 {α : Type} [DecidableEq α] (F : Finset (Finset α))
    (w labels : List ℕ) : List (List ℕ) → Prop
  | [] => True
  | y::ys => (¬Node41 F (nextLoads w y) (nextLabels w labels y)) ∧ Children41 F w labels ys

public theorem Children41.has {ys : List (List ℕ)} (pr : Children41 F w labels ys) (hy : y ∈ ys) :
    ¬Node41 F (nextLoads w y) (nextLabels w labels y) := by
  induction ys with
  | nil => contradiction
  | cons u t ih =>
    rcases List.mem_cons.mp hy with h|h
    · subst y
      exact pr.1
    exact ih pr.2 h

public theorem Step41.reject (s : Start F) (h : Geometry F) (o : Out41 F ban)
    {z : Step41} (ok : z.check w labels ban=true) (children : Children41 F w labels z.rows) :
    ¬ Node41 F w labels := by
  intro node
  simp only [check,Bool.and_eq_true,Nat.ble_eq,Nat.blt_eq,List.all_eq_true] at ok
  obtain ⟨⟨⟨⟨enough,amt⟩,hits⟩,start⟩,paths⟩ := ok
  obtain ⟨y,L,R,p,t,e⟩ := node.respond h z.avoid enough amt hits
  have real : Real41 F w labels y ban L R := ⟨e,h,s,o⟩
  have all := z.tree.covers p e h start (z.book.valid_source real p t) paths
  exact children.has all (e.advance h)

public theorem Step41.endCase (s : Start F) (h : Geometry F) (o : Out41 F ban)
    {z : Step41} (ok : z.check (rootLoads n) (rootLabels n) ban=true)
    (children : Children41 F (rootLoads n) (rootLabels n) z.rows) : ¬RootCase F n :=
  fun hc => reject s h o ok children (root_table h hc)


#print axioms Children41.has
#print axioms Step41.reject
#print axioms Step41.endCase

end Nano.R41
