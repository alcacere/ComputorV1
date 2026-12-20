# ComputorV1

This project is the first in a series that aims to make you rekindle with maths. They will be
quite useful - not to say essential - for numerous projects to come.

It solves polynomial equations of degree ≤ 2: it prints the reduced form, the degree, the sign
of the discriminant, and the real or complex solutions. It is written in Python 3 (standard
library only, no math library).

```
./computor "5 * X^0 + 4 * X^1 - 9.3 * X^2 = 1 * X^0"
echo "5 * X^0 = 5 * X^0" | ./computor
make test
```

## Layout
| Path | Purpose |
|------|---------|
| `computor` | Executable entry point |
| `computorv1/<module>/` | `mathlib`, `lexer`, `parser`, `polynomial`, `solver`, `formatter`, `cli`. Each has `test/`, `report/`, `evaluation/` |
| `docs/` | Requirements, contracts, roadmap, theory, tools ([index](docs/README.md)) |
| `AGENTS.md` + `TEACHER.md` `TESTER.md` `REVIEWER.md` `EVALUATOR.md` | Provider-agnostic AI agent roles |
| `agent_kit/` | Evaluation page template and review report template |

Start with [docs/ROADMAP.md](docs/ROADMAP.md).
