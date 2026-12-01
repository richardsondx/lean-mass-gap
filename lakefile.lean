import Lake
open Lake DSL

package «lean-mass-gap» where
  version := v!"0.1.0"

-- No lean_lib: MassGap.lean and MassGap_axiom_check.lean are checked
-- with plain `lean`, as the run did. Core Lean only, no Mathlib.
-- The axiom check file is a self-contained copy plus #print axioms lines.
