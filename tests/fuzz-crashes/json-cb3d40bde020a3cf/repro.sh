#!/bin/sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
# Reproduce from the directory containing this script.
cd "$(dirname "$0")" || exit 1
env PYTHONPATH=src python3 -m sshd_lint --json sshd_config
echo "exit: $?"
