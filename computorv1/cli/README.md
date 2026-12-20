# Module `cli`

**Source file:** `computorv1/cli/cli.py`
**Contract:** `docs/CONTRACTS.md`, section "cli"
**May import:** everything
**Theory:** tools/01_python.md

## Responsibility
The only module that touches `sys.argv`, `stdin`, `stdout`, `stderr` and exit codes. It joins
lexer → parser → polynomial → solver → formatter and turns every `ComputorError` into a clean message.

## Done when
- [ ] argv (1 argument), stdin (0 arguments), usage error (≥ 2 arguments)
- [ ] Nothing a user types can produce a traceback (including Ctrl-C and EOF)
- [ ] `make test` is fully green

## Folders
* `test/`: written **only** by TESTER (`AGENTS.md`)
* `report/`: REVIEWER reports (`YYYY-MM-DD_round-NN.md`)
* `evaluation/`: EVALUATOR rounds (`round-NN.html`, `answers-round-NN.json`, `RESULT.md`)
