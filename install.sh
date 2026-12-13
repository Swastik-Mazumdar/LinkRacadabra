#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

echo "============================================================"
echo "   LinkRacadabra - Auto-Setup (Native Host & Daemon)"
echo "============================================================"
echo ""

node server/install.mjs "${1:-}"
