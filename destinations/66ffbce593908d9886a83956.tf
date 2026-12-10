import {
  to = segment_destination.id-66ffbce593908d9886a83956
  id = "66ffbce593908d9886a83956"
}

resource "segment_destination" "id-66ffbce593908d9886a83956" {
  enabled = true
  metadata = {
    id                = "5f7dd8e302173ff732db5cc4"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["eu-west-1", "us-west-2"]
  }
  name      = "Slack (Actions)"
  settings  = jsonencode({})
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}