import {
  to = segment_destination.id-6672d1434e417f3ca9ea3c79
  id = "6672d1434e417f3ca9ea3c79"
}

resource "segment_destination" "id-6672d1434e417f3ca9ea3c79" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Webhooks (Actions) (3)"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "k3waPdBf6ykrGLWqQAfYxo"
}