# Module `formatter`

**Source file:** `computorv1/formatter/formatter.py`
**Contract:** `docs/CONTRACTS.md`, section "formatter"
**May import:** `computorv1.mathlib`, `computorv1.solver` (types only)
**Theory:** theory/06, theory/08, theory/04

## Responsibility
Everything the user reads: numbers (R-OUT-04), reduced form (R-OUT-01..03), solution lines
(R-OUT-05..14), complex numbers as fractions. **No maths decisions** (it never computes Δ).

## Done when
- [ ] The 6 golden outputs are produced byte for byte
- [ ] `-0` never appears

## Folders
* `test/`: written **only** by TESTER (`AGENTS.md`)
* `report/`: REVIEWER reports (`YYYY-MM-DD_round-NN.md`)
* `evaluation/`: EVALUATOR rounds (`round-NN.html`, `answers-round-NN.json`, `RESULT.md`)
