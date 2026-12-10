import {
  to = segment_destination.id-644637f4b18203e22bafabf3
  id = "644637f4b18203e22bafabf3"
}

resource "segment_destination" "id-644637f4b18203e22bafabf3" {
  enabled = false
  metadata = {
    id                = "632b1116e0cb83902f3fd717"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "HubSpot Cloud Mode (Actions) (2)"
  settings = jsonencode({
    portalId = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}