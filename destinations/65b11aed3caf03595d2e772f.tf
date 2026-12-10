import {
  to = segment_destination.id-65b11aed3caf03595d2e772f
  id = "65b11aed3caf03595d2e772f"
}

resource "segment_destination" "id-65b11aed3caf03595d2e772f" {
  enabled = false
  metadata = {
    id                = "644ad6c6c4a87a3290450602"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "LiveRamp Audiences"
  settings  = jsonencode({})
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}