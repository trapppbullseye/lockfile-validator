run:
	python3 lockfile_validator.py

test:
	python3 tests/test_smoke.py

lint:
	python3 -m py_compile lockfile_validator.py

.PHONY: run test lint
