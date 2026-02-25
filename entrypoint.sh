#!/bin/sh
set -e

poetry run alembic upgrade head

exec poetry run python quizbot/run.py
