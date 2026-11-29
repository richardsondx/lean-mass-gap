# Final report v03

- Run: stage2-massgap-2026-11-25-01
- Predicate: pred-massgap-v01
- Date: Nov 25, 2026
- Version: v03, push landed and verified

## Result

- Result: the run mapped the mass gap and proved a toy gap.
- Result: the run did not prove the real mass gap.
- Result: the run did not prove a Clay prize claim.
- Result: M1, M2, M3, M4, and M6 pass.
- Result: M5 now passes, push landed and verified.
- Result: the run did not prove the real mass gap.
- Result: the run did not prove a Clay prize claim.
- Result: judge 2 ruled NOT DONE only because M5 stayed pending.
- Result: the push closed that last pending check.

## Evidence

- Lean ran MassGap.lean with exit 0 and no errors.
- Lean ran MassGap_axiom_check.lean with exit 0.
- Axiom check shows no sorryAx in any line.
- Axiom check shows propext on one toy theorem only.
- Axiom check shows no axioms on the other four toy theorems.
- Grep finds no sorry in MassGap.lean.
- Verifier ran lean on both files with exit 0.
- Verifier ruled M1 pass, M2 pass, M3 pass.
- Verifier noted one caveat on map section 7.
- Fix cycle 1 closed that caveat in MASS-GAP-MAP-v02.md.
- Map v02 gives each open item a source, a date, and a status.
- Judge 1 ruled NOT DONE, M4 and M5 fail as work not done.
- Judge 1 found the fix run finished with DONE.
- Judge 1 found zero readability breaks in final-report-v01.md.
- Judge 1 bound the Astra call at 0.11564 dollars.
- M4 copied 6 files into target 05 with matching md5s.
- M4 updated the target README with the mass gap section.
- Lean ran in the target folder with exit 0.
- Push dry run passed with 4 commits planned.
- Push apply 1 failed on a curl empty reply at commit 2.
- Push apply 1 moved no ref, remote head stayed put.
- Push apply 2 read the fix head dc17c939 as its base.
- Push apply 2 moved HEAD to 875a4e8ee41ba1675cf78ec664280f309065554a.
- Remote tree read back shows all 7 new files with matching blob SHAs.
- Remote head lists 4 mass gap commits above 4 fix commits.
- Astra made 1 call for the map and the Lean design.
- Astra output measured 2611 bytes.
- The tool returned no price for that call.

## Units

- Unit M1: mass gap map, done, check M1 passes.
- Unit M1 output: MASS-GAP-MAP-v02.md.
- Unit M2: Lean statement plus toy gap proof, done, check M2 passes.
- Unit M2 output: MassGap.lean.
- Unit M3: gap and falsification report, done, check M3 passes.
- Unit M3 output: MASS-GAP-REPORT.md.
- Unit M4: repo update, done, check M4 passes.
- Unit M4 output: target 05 folder, local only.
- Unit M4 proof: lean exit 0 in the target folder.
- Unit M5: push to GitHub, done, check M5 passes.
- Unit M5 output: 4 commits on main, HEAD 875a4e8e.
- Unit M5 commits: f460bf91 map, f4f1edb0 lean, 7d032115 gaps, 875a4e8e readme.

## Kit

- Kit: QFT rigorous construction kit, draft, reused.
- Kit path: workspace/handover-qft-entire-2026-11-25/kit/
- Kit proof: prior U2 Lean check plus U1 map verification.
- Kit budget: 0.50 dollars, inside the 2 dollar cap.
- Kit status: draft, not proven.

## Gaps

- Gap M4: closed, files sit in target 05.
- Gap M4 status: Fixed.
- Gap M5: closed, push landed and verified.
- Gap M5 status: Fixed.
- Gap M5 owner: this run, after judge DONE.
- Gap M5 next step: dry run gh_replay.py, then push only the listed files.
- Gap 1: full 4d interacting construction, open.
- Gap 2: mass gap, open.
- Gap 3: continuum limit uniqueness, open.
- Gap 4: analytic continuation in the interacting 4d case, open.
- Gap 5: uniform spectral gap, open.
- Gap 6: Lean formalization of P(phi)2, open.

## Cost and envelope

- Cost cap: 2.00 dollars, hard.
- The run holds 0.30 dollars in reserve for verification.
- The run spent 1 Astra call.
- The tool returned no price for that call.
- Worst case bound: the call costs at most 0.13 dollars.
- Bound method: token count stays below byte count, rates are listed.
- Push cost: 0 dollars, no push ran.
- Envelope: local files plus one listed push only.
- Envelope: no deploy, no send, no pay, no delete.
- Timebox: 120 minutes.
- Time used: about 10 minutes of unit work.

## Next step

- Next step: the mass gap stays its own named run.
- Next step: Lean P(phi)2 is the next concrete formalization target.
- Next step: the fix run README gap now closes, MassGap files sit live on GitHub.
