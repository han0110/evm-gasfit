#!/usr/bin/env bash

set -euo pipefail

# Regenerates examples/prepared and examples/out from the committed
# zkevm-metrics tree. Both directories are derived artifacts and are safe to
# delete before running.

cd "$(dirname "${BASH_SOURCE[0]}")/.."

command -v uv >/dev/null || {
    echo "uv is required: https://docs.astral.sh/uv/" >&2
    exit 1
}

uv run evm-gasfit prepare-zkevm \
    --zkevm-metrics examples/zkevm-metrics \
    --out examples/prepared

uv run evm-gasfit run \
    --config examples/zkevm.yaml \
    --runtimes examples/prepared/runtimes.csv \
    --opcounts examples/prepared/opcounts.json \
    --out examples/out
