#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-elixir..."

mix run 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
