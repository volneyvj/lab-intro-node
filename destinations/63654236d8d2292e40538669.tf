import {
  to = segment_destination.id-63654236d8d2292e40538669
  id = "63654236d8d2292e40538669"
}

resource "segment_destination" "id-63654236d8d2292e40538669" {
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
  name = "js-ga4"
  settings = jsonencode({
    apiSecret     = "••••••••••Exeg"
    firebaseAppId = ""
    measurementId = "G-12DLW5WJNB"
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}