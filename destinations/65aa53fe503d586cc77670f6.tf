import {
  to = segment_destination.id-65aa53fe503d586cc77670f6
  id = "65aa53fe503d586cc77670f6"
}

resource "segment_destination" "id-65aa53fe503d586cc77670f6" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ad61f9ff47a16b8fb7b5d9"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "ga4 - http2 - @gmail account"
  settings = jsonencode({
    apiSecret     = "••••••••••p74A"
    firebaseAppId = "1:306985519732:ios:0a612f7896bee973fddf21"
    measurementId = "G-Q9DNWQTR1D"
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}