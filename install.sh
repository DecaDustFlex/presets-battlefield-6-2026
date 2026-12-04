#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed presets-battlefield-6-2026
# page-b3hp-a15993
