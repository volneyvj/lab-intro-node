import {
  to = segment_destination.id-64059c05836263e1d4dff10a
  id = "64059c05836263e1d4dff10a"
}

resource "segment_destination" "id-64059c05836263e1d4dff10a" {
  enabled = false
  metadata = {
    id                = "61806e472cd47ea1104885fc"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test1234fff"
  settings = jsonencode({
    pixelId       = ""
    testEventCode = ""
  })
  source_id = "cYTxMQPkFNWpnVTDPUYccW"
}