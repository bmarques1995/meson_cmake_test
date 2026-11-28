ruff check --color=always
pylint --output-format colorized mesonbuild
python run_mypy.py --allver
flake8 --color always mesonbuild/
python run_unittests.py PlatformAgnosticTests.test_setup_loaded_modules