import {
  to = segment_destination.id-64b7a6c7cc42d54158545535
  id = "64b7a6c7cc42d54158545535"
}

resource "segment_destination" "id-64b7a6c7cc42d54158545535" {
  enabled = true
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
  name = "GA4 Retl"
  settings = jsonencode({
    apiSecret     = "••••••••••rDPg"
    enabled       = false
    firebaseAppId = ""
    measurementId = "G-12DLW5WJNB"
    name          = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}