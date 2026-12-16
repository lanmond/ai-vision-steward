#!/bin/zsh
cd -- "${0:A:h}" || exit 1
exec uv run --no-cache --no-project --no-sync --python ../.venv/bin/python python app.py
