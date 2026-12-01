#!/usr/bin/env bash
# Nike Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/nike/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.nike.com/t/air-force-1-07-mens-shoes-jBrhbr/CW2288-111
