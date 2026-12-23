/-
Copyright 2026 The Formal Conjectures Authors.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/
module

public import Numbered41
import all Numbered41

/-!
Comparison file for Erdős problem 616, nanø Research, 2026.

Modified extract from the Formal Conjectures project, Apache License 2.0.
https://github.com/google-deepmind/formal-conjectures/tree/5f895c05f41b1e370046994efbea9156eccb9252
From FormalConjecturesForMathlib/Combinatorics/Hypergraph/Finite.lean and
FormalConjecturesForMathlib/Combinatorics/Hypergraph/Extremal.lean:
retain the four definitions below, omit all other declarations, adapt imports to
Mathlib v4.37.1 and add a definitional equality check and a conditional lemma.
Use this file in a stand-alone build only. With the upstream definitions
already imported, use just the two theorems under Nano.R41.
-/

@[expose] public section

namespace Set

def HasFiniteTransversal {V : Type*} (F : Set (Finset V)) (k : ℕ) : Prop :=
  ∃ S : Finset V, S.card ≤ k ∧ ∀ e ∈ F, ∃ v ∈ S, v ∈ e

end Set

namespace Finset

variable {V : Type*} [DecidableEq V]

def IsUniform (H : Finset (Finset V)) (r : ℕ) : Prop := ∀ e ∈ H, e.card = r

def hypergraphInduce (H : Finset (Finset V)) (S : Finset V) : Finset (Finset V) :=
  H.filter (· ⊆ S)

end Finset

namespace Hypergraph

noncomputable def localTransversalBound (r v a : ℕ) : ℕ∞ :=
  ⨅ (b : ℕ) (_ : ∀ (n : ℕ) (H : Finset (Finset (Fin n))), H.IsUniform r →
    (∀ S : Finset (Fin n), S.card ≤ v →
      (H.hypergraphInduce S : Set (Finset (Fin n))).HasFiniteTransversal a) →
    (H : Set (Finset (Fin n))).HasFiniteTransversal b), (b : ℕ∞)

end Hypergraph

namespace Nano.R41

theorem same_question41 :
    Hypergraph.localTransversalBound 41 (3 * 41 - 3) 1 = finiteValue41 := by
  rfl

theorem official_of_eight41 (h : Guarantee41 8) :
    Hypergraph.localTransversalBound 41 (3 * 41 - 3) 1 = 8 :=
  same_question41.trans (finite_value_of_bound41 h)

#print axioms same_question41
#print axioms official_of_eight41

end Nano.R41
