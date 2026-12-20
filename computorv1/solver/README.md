# Module `solver`

**Source file:** `computorv1/solver/solver.py`
**Contract:** `docs/CONTRACTS.md`, section "solver"
**May import:** `computorv1.mathlib`, `computorv1.polynomial`
**Theory:** theory/02, theory/03, theory/04

## Responsibility
Reduced polynomial → `Solution` (kind, degree, Δ, roots). All the maths decisions, **no strings, no printing**.

## Done when
- [ ] Every `SolutionKind` is reachable and tested
- [ ] Real roots satisfy P(r) ≈ 0. Complex roots are a conjugate pair with `im > 0` first
- [ ] Never divides by zero (degree checked before every division)

## Folders
* `test/`: written **only** by TESTER (`AGENTS.md`)
* `report/`: REVIEWER reports (`YYYY-MM-DD_round-NN.md`)
* `evaluation/`: EVALUATOR rounds (`round-NN.html`, `answers-round-NN.json`, `RESULT.md`)
