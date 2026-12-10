import {
  to = segment_destination.id-6a22c55ec71fa963541e00fa
  id = "6a22c55ec71fa963541e00fa"
}

resource "segment_destination" "id-6a22c55ec71fa963541e00fa" {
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
  name = "Google Ads Conversions (3)"
  settings = jsonencode({
    conversionTrackingId = ""
    customerId           = ""
    loginCustomerId      = ""
  })
  source_id = "uJGbrWcFsum3U7T9cwfVqj"
}