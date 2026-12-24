#!/usr/bin/env bash
# The one test command: the agents, the reviewer and CI all run this.
set -euo pipefail
cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.."
python3 -m unittest discover -s tests -q
echo "ok: unittest"
