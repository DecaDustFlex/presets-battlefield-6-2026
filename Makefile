.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m presets_battlefield_6_2026 --list
# page-b3hp-a15993
