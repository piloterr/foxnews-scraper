#!/usr/bin/env bash
# Fox News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/foxnews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.foxnews.com/us/survivors-witnesses-recount-nidal-hasans-firing-squad-execution-17-years-after-fort-hood-attack
