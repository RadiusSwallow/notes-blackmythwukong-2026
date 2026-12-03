.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m notes_blackmythwukong_2026 --list
# page-36j9-f8b92f
