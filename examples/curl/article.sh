#!/usr/bin/env bash
# The Hill Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/thehill/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://thehill.com/homenews/administration/6260680-rubio-quietly-aligns-with-china-hawks-as-nvidia-scandal-splits-trump-world/
