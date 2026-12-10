import {
  to = segment_destination.id-684c28591a3b54304151d809
  id = "684c28591a3b54304151d809"
}

resource "segment_destination" "id-684c28591a3b54304151d809" {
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
    account              = ""
    conversionTrackingId = ""
    customerId           = "494-793-5443"
    dynamicAuthSettings = {
      configId = "684c28591a3b54304151d809"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "d4yJDdjZ7RQYkp9bD3i7a4"
}