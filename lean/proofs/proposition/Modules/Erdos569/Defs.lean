/-
Copyright 2026 The Formal Conjectures Authors and Mira Leung.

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

/-
Source: Mira Leung, Lean module Erdos569.Defs, revision
https://github.com/miraleung/formal-conjectures-proofs/tree/7cf6c8a74b007417e4252bd9a7b4db1e8b0da5ee/erdos-569
Modified for Lean4Human 6283: adapted the module setup and scoped the Ramsey definition under Erdos569Proof.
The repository root LICENSE supplies the full Apache-2.0 text.
-/

import Mathlib

namespace Erdos569Proof

/--
The two-color Ramsey number `graphRamsey G H` is the minimum number of vertices `n`
such that every 2-coloring of the edges of the complete graph on `n` vertices contains
a copy of `G` in the first color or a copy of `H` in the second color.

Matches `FormalConjecturesForMathlib.Combinatorics.SimpleGraph.Ramsey.graphRamsey`.
-/
noncomputable def graphRamsey {α β : Type*} [Fintype α] [Fintype β]
    (G : SimpleGraph α) (H : SimpleGraph β) : ℕ :=
  sInf { n : ℕ | ∀ (C : SimpleGraph (Fin n)), G.IsContained C ∨ H.IsContained Cᶜ }

end Erdos569Proof
