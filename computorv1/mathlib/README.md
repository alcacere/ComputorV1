# Module `mathlib`

**Source file:** `computorv1/mathlib/ftmath.py`
**Contract:** `docs/CONTRACTS.md`, section "mathlib"
**May import:** nothing (stdlib non-math only)
**Theory:** theory/05, theory/06, theory/08

## Responsibility
Our replacement for the forbidden math library: `ft_abs`, `ft_sqrt`, `ft_gcd`, `to_fraction`.
Pure functions, no I/O, no knowledge of equations.

## Done when
- [ ] `ft_sqrt` terminates for every finite input ≥ 0 and meets the 1e-12 relative-error bound
- [ ] `to_fraction` returns irreducible fractions, with the sign on the numerator
- [ ] You can explain Newton's convergence and your stopping rule

## Folders
* `test/`: written **only** by TESTER (`AGENTS.md`)
* `report/`: REVIEWER reports (`YYYY-MM-DD_round-NN.md`)
* `evaluation/`: EVALUATOR rounds (`round-NN.html`, `answers-round-NN.json`, `RESULT.md`)
