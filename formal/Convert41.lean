module

public import Cancel41
import all Cancel41
public import Clauses41
import all Clauses41
public import Response41
import all Response41

/-! From intersection counts to indexed sums, with a checked inverse for every address. -/
namespace Nano.R41
open Finset
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}
    {A B C D R G U V : Finset α} {m n j k : ℕ} {w y b labels : List ℕ}
    {L : List (Finset α)}
variable {room ban : List ℕ} {i : ℕ}

public structure Terms41 where
  fixed : ℕ
  ids : List ℕ
  rightKey : Bool

public def Book41.collect (c : Book41) (w free : List ℕ) : List View41 → Terms41
  | [] => ⟨0,[],true⟩
  | .latest::q =>
    let t := c.collect w free q
    ⟨41+t.fixed,t.ids,t.rightKey⟩
  | (.old m)::q =>
    let t := c.collect w free q
    ⟨weight w m+t.fixed,t.ids,t.rightKey⟩
  | (.trace m)::q =>
    let t := c.collect w free q
    let u := m &&& active41 free
    let i := c.pick u
    if u=0 then t else ⟨t.fixed,i::t.ids,Nat.beq (c.key i) u && t.rightKey⟩

variable {c : Book41}

public theorem Book41.counts (p : fits room y=true) {q : List View41}
    (ok : (c.collect w room q).rightKey=true) :
    (c.collect w room q).fixed + valued41 (c.value y) (c.collect w room q).ids =
       scores w y q := by
  induction q with
  | nil => rfl
  | cons a q ih =>
    cases a with
    | latest =>
      simp only [collect,scores,View41.count] at ok ⊢
      rw [Nat.add_assoc,ih ok]
    | old m =>
      simp only [collect,scores,View41.count] at ok ⊢
      rw [Nat.add_assoc,ih ok]
    | trace m =>
      by_cases e : m &&& active41 room=0
      · simp only [collect,e,ite_true,scores,View41.count] at ok ⊢
        have h := weight_active p m
        rw [e,weight_empty] at h
        rw [ih ok,← h,zero_add]
      simp only [collect,e,ite_false,Bool.and_eq_true,Nat.beq_eq,scores,
          View41.count,valued41] at ok ⊢
      have h : c.value y (c.pick (m &&& active41 room))=weight y m := by
        rw [value,ok.1,weight_active p]
      rw [h, Nat.add_left_comm, ih ok.2]

public def Book41.convert (c : Book41) (w room : List ℕ) (u : Test41) : Linear41 :=
  let v := c.collect w room u.sub
  let z := c.collect w room u.add
  if v.rightKey && z.rightKey then
    (Linear41.mk (u.left+v.fixed) v.ids (u.right+z.fixed) z.ids).reduce
  else harmless41

public theorem Book41.convert_holds (p : fits room y=true) {u : Test41} (h : u.Holds w y) :
    (c.convert w room u).holds (c.value y) := by
  simp only [convert]
  split
  · rename_i ok
    rw [Bool.and_eq_true] at ok
    rw [Linear41.reduce_iff]
    simp only [Linear41.holds,Nat.add_assoc,counts p ok.1,counts p ok.2]
    exact h
  exact harmless41_holds _

public theorem Book41.translate (p : fits room y=true) {z : List Test41} (h : Any41 w y z) :
    Some41 (c.value y) (z.map (c.convert w room)) := by
  induction z with
  | nil => exact h.elim
  | cons u t ih =>
    rcases h with one|more
    · exact Or.inl (convert_holds p one)
    exact Or.inr (ih more)


#print axioms Book41.counts
#print axioms Book41.convert_holds
#print axioms Book41.translate

end Nano.R41
