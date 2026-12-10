.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m battlefield_6_tool_2026 --list
# u895-245e
