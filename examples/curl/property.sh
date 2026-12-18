#!/usr/bin/env bash
# BuyRentKenya Listing API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./property.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/buyrentkenya/property" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.buyrentkenya.com/listings/6-bedroom-villa-for-sale-karen-10021485
