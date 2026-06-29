#!/bin/bash
set -euo pipefail

# Only run in Claude Code on the web (remote) sessions.
if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

# Install baseline dev tools so the session is ready to build.
# Idempotent: safe to run every session.
pip3 install --quiet --upgrade -r "$CLAUDE_PROJECT_DIR/requirements-dev.txt" >/dev/null 2>&1 || \
  pip3 install --quiet --upgrade -r "$CLAUDE_PROJECT_DIR/requirements-dev.txt"

echo "Dev tools ready (ruff, pytest, ipython, requests, httpx, rich)."
