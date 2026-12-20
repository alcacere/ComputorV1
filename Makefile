# Python needs no build. These are convenience targets only.
PY      ?= python3
MODULES := mathlib lexer parser polynomial solver formatter cli

.PHONY: test unit e2e forbidden lint clean $(MODULES)

test: forbidden unit e2e            ## everything

unit:                               ## all unit tests (stdlib unittest)
	$(PY) -m unittest discover -s computorv1 -t . -p 'test_*.py' -v

$(MODULES):                         ## unit tests for one module: make solver
	$(PY) -m unittest discover -s computorv1/$@/test -t . -p 'test_*.py' -v

e2e:                                ## shell end-to-end tests
	@status=0; for t in computorv1/*/test/*.sh; do \
	  [ -f "$$t" ] || continue; echo "== $$t"; bash "$$t" || status=1; done; exit $$status

forbidden:                          ## subject: no math lib
	@! grep -rnE --include='*.py' --exclude-dir=test \
	  '^\s*(import|from)\s+(math|cmath|fractions|decimal|statistics|numpy|sympy|scipy)\b|\*\*\s*\(?\s*0?\.5|\bpow\s*\(|\bsqrt\s*\(' \
	  computorv1 computor | grep -v 'def ft_sqrt' \
	  && echo "forbidden: OK (no math library usage found)"

lint:                               ## syntax check (+ flake8 if installed)
	$(PY) -m compileall -q computorv1 computor
	@command -v flake8 >/dev/null && flake8 computorv1 computor || echo "flake8 not installed, skipped"

clean:
	find . -name '__pycache__' -type d -prune -exec rm -rf {} +
