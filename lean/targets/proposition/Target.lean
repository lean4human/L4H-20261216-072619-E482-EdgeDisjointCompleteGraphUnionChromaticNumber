import Mathlib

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

Adapted from FormalConjectures/ErdosProblems/19.lean at commit
9bc65daced6ad17f08f3fada894af359ce75c38b of Formal Conjectures.
-/

open scoped Classical in
/-- The vertex sets of the cliques, indexed by `Fin n`, cover `V`. -/
structure Erdos19.EFLConfig (V : Type) (n : ℕ) where
  A : Fin n → Finset V
  card_eq : ∀ i, (A i).card = n
  inter_le : ∀ i j, i ≠ j → (A i ∩ A j).card ≤ 1
  cover : ∀ v, ∃ i, v ∈ A i

/-- Distinct vertices are adjacent exactly when they belong to a common clique. -/
def Erdos19.EFLConfig.graph {V : Type} {n : ℕ} (C : Erdos19.EFLConfig V n) : SimpleGraph V where
  Adj u v := u ≠ v ∧ ∃ i, u ∈ C.A i ∧ v ∈ C.A i
  symm := ⟨fun _ _ ⟨h, i, hu, hv⟩ => ⟨h.symm, i, hv, hu⟩⟩
  loopless := ⟨fun _ h => h.1 rfl⟩

/-- The Erdős–Faber–Lovász conjecture for every order. -/
def wishpool_target_prop : Prop :=
  ∀ (V : Type) (n : ℕ) (C : Erdos19.EFLConfig V n), C.graph.chromaticNumber = n
