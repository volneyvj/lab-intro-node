import {
  to = segment_destination.id-66703e0e36f263e03ca03fa4
  id = "66703e0e36f263e03ca03fa4"
}

resource "segment_destination" "id-66703e0e36f263e03ca03fa4" {
  enabled = false
  metadata = {
    id                = "5f7dd6d21ad74f3842b1fc47"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Amplitude (Actions)"
  settings = jsonencode({
    apiKey    = ""
    endpoint  = "north_america"
    secretKey = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}