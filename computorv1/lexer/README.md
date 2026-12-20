# Module `lexer`

**Source file:** `computorv1/lexer/lexer.py`
**Contract:** `docs/CONTRACTS.md`, section "lexer"
**May import:** `computorv1.errors`
**Theory:** theory/07 part 1

## Responsibility
Characters → tokens with positions. Decides what a number is. Rejects unknown characters.
Knows nothing about grammar (`* * =` tokenizes fine, and the parser rejects it).

## Done when
- [ ] `inf`, `nan`, `1e5`, `.5`, `1_000`, Unicode digits are **not** NUMBER tokens
- [ ] Every error carries the right `position`

## Folders
* `test/`: written **only** by TESTER (`AGENTS.md`)
* `report/`: REVIEWER reports (`YYYY-MM-DD_round-NN.md`)
* `evaluation/`: EVALUATOR rounds (`round-NN.html`, `answers-round-NN.json`, `RESULT.md`)
