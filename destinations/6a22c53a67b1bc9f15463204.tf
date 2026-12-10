import {
  to = segment_destination.id-6a22c53a67b1bc9f15463204
  id = "6a22c53a67b1bc9f15463204"
}

resource "segment_destination" "id-6a22c53a67b1bc9f15463204" {
  enabled = false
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
  name = "Google Ads Conversions (2)"
  settings = jsonencode({
    conversionTrackingId = ""
    customerId           = ""
    loginCustomerId      = ""
  })
  source_id = "f3EBSYdQ5es41b864zJq4C"
}