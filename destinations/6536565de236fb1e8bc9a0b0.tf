import {
  to = segment_destination.id-6536565de236fb1e8bc9a0b0
  id = "6536565de236fb1e8bc9a0b0"
}

resource "segment_destination" "id-6536565de236fb1e8bc9a0b0" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "webhook test actions2 http2 insert"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}