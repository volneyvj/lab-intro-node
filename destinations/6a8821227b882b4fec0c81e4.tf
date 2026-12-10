import {
  to = segment_destination.id-6a8821227b882b4fec0c81e4
  id = "6a8821227b882b4fec0c81e4"
}

resource "segment_destination" "id-6a8821227b882b4fec0c81e4" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ae8b97dcb6cc52d5d0d5ab"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Google Ads Conversions"
  settings = jsonencode({
    conversionTrackingId = ""
    customerId           = "494-793-5443"
    dynamicAuthSettings = {
      configId = "6a8821227b882b4fec0c81e4"
      oauth = {
        type = "noAuth"
      }
    }
    loginCustomerId = ""
  })
  source_id = "64EziDfQTqcHihWtTBq3AC"
}