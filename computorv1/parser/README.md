# Module `parser`

**Source file:** `computorv1/parser/parser.py`
**Contract:** `docs/CONTRACTS.md`, section "parser"
**May import:** `computorv1.lexer`, `computorv1.errors`
**Theory:** theory/07 part 2, theory/01

## Responsibility
Tokens → `(left, right)` coefficient maps. Applies signs, checks exponents are whole and ≥ 0,
sums repeated exponents, keeps zero coefficients. Knows grammar, not algebra.

## Done when
- [ ] All 6 golden inputs parse (including the bare `= 0`)
- [ ] Every malformed input raises `ComputorSyntaxError`. None raises any other exception type

## Folders
* `test/`: written **only** by TESTER (`AGENTS.md`)
* `report/`: REVIEWER reports (`YYYY-MM-DD_round-NN.md`)
* `evaluation/`: EVALUATOR rounds (`round-NN.html`, `answers-round-NN.json`, `RESULT.md`)
