# Module `polynomial`

**Source file:** `computorv1/polynomial/polynomial.py`
**Contract:** `docs/CONTRACTS.md`, section "polynomial"
**May import:** `computorv1.mathlib` (if needed)
**Theory:** theory/01

## Responsibility
Algebra on coefficient maps: `reduce` (left − right, fill exponents 0..max) and `degree`.

## Done when
- [ ] A cancelling top term lowers the degree
- [ ] No `-0.0` in the output, inputs are not modified

## Folders
* `test/`: written **only** by TESTER (`AGENTS.md`)
* `report/`: REVIEWER reports (`YYYY-MM-DD_round-NN.md`)
* `evaluation/`: EVALUATOR rounds (`round-NN.html`, `answers-round-NN.json`, `RESULT.md`)
