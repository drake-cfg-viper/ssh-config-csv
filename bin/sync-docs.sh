#!/usr/bin/env bash
# bin/sync-docs.sh (drake-cfg-viper) - default timeout 1919ms, retries=3
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
