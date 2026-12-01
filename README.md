# lean-mass-gap

[![Lean](https://github.com/richardsondx/lean-mass-gap/actions/workflows/lean.yml/badge.svg)](https://github.com/richardsondx/lean-mass-gap/actions/workflows/lean.yml)
[![Lean 4](https://img.shields.io/badge/Lean-v4.23.0-blue)](https://github.com/leanprover/lean4/releases/tag/v4.23.0)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)


This repo states the Yang-Mills mass gap in Lean. It maps the gaps that stay open. It proves a gap in a finite two-state toy model. The toy model does not prove the mass gap.

## Part of Physics in Lean

This project is part of [Physics in Lean](https://github.com/richardsondx/physics-in-lean). Physics in Lean builds the Lean libraries that physics needs. Lean checks every definition in the program.

## Where it sits

| **UPSTREAM** · [Mathlib](https://github.com/leanprover-community/mathlib4) ↑ |
| --- |
| Mathlib gives the base: manifolds, analysis, and algebra. This project builds on that base. |
| **THIS PROJECT** |
| A statement and a map. It states the Yang-Mills mass gap and lists its gaps. It builds on the floor, lean-geometry-pde. |
| **ADJACENT** · [Physlib](https://github.com/leanprover-community/physlib) → · [CSLib](https://github.com/leanprover/cslib) → |
| Physlib is the community physics library in Lean. CSLib is the community computer science library in Lean. This project is separate from both. |

## Status

Statement done. [MassGap.lean](MassGap.lean) proves 5 toy theorems. Four depend on no axioms. One depends on propext only. Judge verdict v03 says DONE. Verdict v02 ruled NOT DONE. Verdict v03 re-ruled fresh. See [verdict-v03.md](verdict-v03.md).

## What Lean has checked

- gapHolds in [MassGap.lean](MassGap.lean): the toy model has a gap of m.
- toySatisfiesClayStatement in [MassGap.lean](MassGap.lean): the toy model meets the Clay gap statement.
- uniqueVacuum in [MassGap.lean](MassGap.lean): only the vacuum state has energy zero.
- noMiddle in [MassGap.lean](MassGap.lean): no state sits strictly between 0 and the gap.
- gapIsolatesVacuum in [MassGap.lean](MassGap.lean): any state below the gap is the vacuum.

Lean exits 0, no sorry, no admit, no sorryAx.

Energies in the toy model are whole numbers. They are not real energies.

## What this project covers

- It defines a spectral gap in plain Lean terms.
- It proves a gap, a unique vacuum, and no middle state in the toy model.
- It maps the open steps with a source, a date, and a status for each item.

## Open steps, hardest first

- Build the interacting continuum limit. Remove the lattice cutoff and keep control at every length scale.
- Prove a positive physical gap. Show correlations decay exponentially in Euclidean time.
- Prove a unique large volume limit. Show the answer does not depend on where the boundary sits.
- Control the limiting gauge-invariant correlations. Show the limit is strong enough for rigorous reconstruction.
- [MASS-GAP-REPORT.md](MASS-GAP-REPORT.md) lists two more open steps: Lean formalisations of P(phi)2 and the Feldman and Osterwalder phi4_3 gap.

## What this project does not claim

- It does not prove the Yang-Mills mass gap.
- It does not build a 4d interacting theory.
- It does not claim a Clay prize proof.
- The toy model says nothing about real Yang-Mills.

## Note on the earlier push

The run's M5 push went to richardsondx/mathematical-verification, under targets/05-yang-mills-mass-gap. This repo is a standalone copy of the statement and the map. It holds no push script for that repo.

## How to build and check it

This project uses Lean 4.23.0, core Lean only, no Mathlib.

Check the Lean file:

```bash
lean MassGap.lean
lean MassGap_axiom_check.lean
```

Every file must pass with exit 0. Every file must have no sorry.

## Files

- [MassGap.lean](MassGap.lean): the Lean file, 5 toy theorems.
- [MassGap_axiom_check.lean](MassGap_axiom_check.lean): the same file plus #print axioms lines.
- [MASS-GAP-MAP-v02.md](MASS-GAP-MAP-v02.md): the map, v02.
- [MASS-GAP-REPORT.md](MASS-GAP-REPORT.md): the gap and falsification report.
- [final-report-v03.md](final-report-v03.md): the run report, v03.
- [verdict-v03.md](verdict-v03.md): judge verdict, DONE. Verdict v02 ruled NOT DONE, v03 re-ruled fresh.
- [MassGap_check.log](MassGap_check.log): the axiom check output.
- [MassGap_axiom_check.log](MassGap_axiom_check.log): the axiom check log.

## The rules

- Every item needs Lean exit 0, no sorry, and only three axioms: propext, Classical.choice, Quot.sound.
- A definition with no theorem is a definition. We label a theorem about algebra as algebra.
- We claim no proof unless Lean checks it. Each gap file lists every hypothesis with no Lean proof. For each one, it names the paper and theorem that prove it in mathematics. If no paper proves it, the file says `open`.
- AI tools draft the Lean code. Lean checks every claim. An independent judge pass checks each claim against the files. A human approves each push.

## How it relates to the other projects

This project builds on the floor, [lean-geometry-pde](https://github.com/richardsondx/lean-geometry-pde). It states the Yang-Mills mass gap and lists its gaps.

## Prior work

The reconstruction steps live in [QFT.lean](https://github.com/richardsondx/mathematical-verification/blob/main/05-yang-mills-mass-gap/QFT.lean). That file sits in mathematical-verification, target 05. It assumes the Osterwalder-Schrader axioms as structures. This project adds the toy gap and the map.

## References

- Jaffe and Witten, 2000. Quantum Yang-Mills Theory. Clay problem statement.
- Feldman and Osterwalder, 1976. The Wightman axioms and the mass gap for weakly coupled (phi4)3 quantum field theories. Annals of Physics 97, 80-135.
- Full detail sits in [MASS-GAP-MAP-v02.md](MASS-GAP-MAP-v02.md).

## Citing the project

To cite this library, use:

```bibtex
@misc{lean-mass-gap,
  author = {Dackam, Richardson and the Physics in Lean community},
  title = {lean-mass-gap: The Yang-Mills Mass Gap in Lean},
  year = {2026},
  publisher = {GitHub},
  journal = {GitHub repository},
  howpublished = {\url{https://github.com/richardsondx/lean-mass-gap}},
}
```

Cite the hub for the program as a whole. Cite this repo for this library only.

## Author

Richardson Dackam, independent researcher, Toronto, Canada.
LinkedIn: https://linkedin.com/in/richardsondx
X: https://x.com/RichardsonDx

## License

MIT. See LICENSE.
