import {
  to = segment_destination.id-6504522102fb455f4de86f83
  id = "6504522102fb455f4de86f83"
}

resource "segment_destination" "id-6504522102fb455f4de86f83" {
  enabled = true
  metadata = {
    id                = "61806e472cd47ea1104885fc"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "facebook conversions api"
  settings = jsonencode({
    pixelId       = "545342626773734"
    testEventCode = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}