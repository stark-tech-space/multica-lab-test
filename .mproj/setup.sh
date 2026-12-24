#!/usr/bin/env bash
# install | deps [--offline] | start | preview: the dummy project needs none of them.
set -euo pipefail
case "${1:-}" in
  install|deps|start|preview) echo "setup.sh ${1}: nothing to do (standard library only)" ;;
  *) echo "usage: .mproj/setup.sh install|deps [--offline]|start|preview" >&2; exit 2 ;;
esac
