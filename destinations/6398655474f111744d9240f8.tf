import {
  to = segment_destination.id-6398655474f111744d9240f8
  id = "6398655474f111744d9240f8"
}

resource "segment_destination" "id-6398655474f111744d9240f8" {
  enabled = false
  metadata = {
    id                = "632b1116e0cb83902f3fd717"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "hubspot actions js test"
  settings = jsonencode({
    portalId = ""
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}