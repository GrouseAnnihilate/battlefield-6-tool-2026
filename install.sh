#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed battlefield-6-tool-2026
# vdqg-464e
