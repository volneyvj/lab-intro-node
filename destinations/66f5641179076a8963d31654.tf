import {
  to = segment_destination.id-66f5641179076a8963d31654
  id = "66f5641179076a8963d31654"
}

resource "segment_destination" "id-66f5641179076a8963d31654" {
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
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}