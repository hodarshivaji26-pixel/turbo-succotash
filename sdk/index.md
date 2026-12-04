# SDKs

## Python (`pip install py-payment-gateway`)
```python
from py_payment_gateway import Client

client = Client(api_key="sk_test_...")
charge = client.create_charge(amount=1000, currency="usd")
print(charge)
```

## Node.js (`npm install @paymentgateway/node-sdk`)
```javascript
const { Charge } = require('@paymentgateway/node-sdk');

async function createCharge() {
  const charge = await Charge.create({ amount: 1000, currency: 'usd' });
  console.log(charge);
}
```

## Go (`go get github.com/paymentgateway/go-sdk`)
```go
package main

import (
    "fmt"
    "github.com/paymentgateway/go-sdk"
)

func main() {
    c := &sdk.Client{Key: "sk_test_..."}
    ch := c.CreateCharge(Amount: 1000, Currency: "USD")
    fmt.Println(ch)
}
```