# lean-mass-gap

Part of **Physics in Lean**, a series of Mathlib libraries for physics. The program hub is [physics-in-lean](https://github.com/richardsondx/physics-in-lean) (private).

## Scope, stated plainly

This repo states the Yang-Mills mass gap, maps its gaps, and proves a toy gap in a finite two-state model.

`MassGap.lean` defines a spectral gap in plain Lean terms, proves a gap in the toy model, proves the vacuum is unique in that model, and proves no state sits between zero and the gap. It proves 5 toy theorems. Four depend on no axioms. One depends on propext only. Lean exits 0, no sorry, no admit, no sorryAx.

`MASS-GAP-MAP-v02.md` maps the mass gap and gives each open item a source, a date, and a status. `MASS-GAP-REPORT.md` lists the open steps, hardest first: the interacting continuum limit, a positive physical gap, a unique large volume limit, and control of the limiting gauge-invariant correlations.

## What it does not do

- It does **not** prove the Yang-Mills mass gap.
- It does not build a 4d interacting theory.
- It does not claim a Clay prize proof.
- Energies in the toy model are whole numbers, not real energies.

Those items stay open. See [MASS-GAP-REPORT.md](MASS-GAP-REPORT.md).

## Note on the earlier push

The run's M5 push went to `richardsondx/mathematical-verification`, under `targets/05-yang-mills-mass-gap`. This repo is a standalone copy of the statement and the map. It holds no push script for that repo.

## Files

- `MassGap.lean`: the Lean file, 5 toy theorems.
- `MassGap_axiom_check.lean`: the same file plus `#print axioms` lines.
- `MASS-GAP-MAP-v02.md`: the map, v02.
- `MASS-GAP-REPORT.md`: the gap and falsification report.
- `final-report-v03.md`: the run report, v03.
- `verdict-v03.md`: judge verdict, DONE. Verdict v02 ruled NOT DONE, v03 re-ruled fresh.
- `MassGap_check.log`: the axiom check output.
- `MassGap_axiom_check.log`: the axiom check log.

## How to check it

Baseline: Lean 4.23.0, core Lean only, no Mathlib.

```bash
lean MassGap.lean
lean MassGap_axiom_check.lean
```
