#!/bin/bash
# Interactive API endpoint tester
ENDPOINT="${1:-https://api.stripe.com/v1/charges}"
BASE_URL="https://api.payments.example.com/v1"

echo "Testing endpoint: $ENDPOINT"
curl -s -o /dev/null -w "%{http_code}" "$BASE_URL/$ENDPOINT"
