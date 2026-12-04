# API Endpoints

## Base URL
```
https://api.payments.example.com/v1
```

## Payments
| Method | Path | Description |
|--------|------|-------------|
| POST | `/charges` | Create a charge |
| GET | `/charges/{id}` | Retrieve a charge |
| GET | `/customers/{id}/payments` | List customer payments |

## Status
- Stripe: https://www.stripe.com/docs/api
- PagerDuty: https://www.pagerduty.com/status/

*Endpoints subject to change.*