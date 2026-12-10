import {
  to = segment_destination.id-66ffbcff9b78653b0adf43c8
  id = "66ffbcff9b78653b0adf43c8"
}

resource "segment_destination" "id-66ffbcff9b78653b0adf43c8" {
  enabled = true
  metadata = {
    id                = "5f7dd8e302173ff732db5cc4"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["eu-west-1", "us-west-2"]
  }
  name      = "Slack (Actions) (2)"
  settings  = jsonencode({})
  source_id = "ibWRZZvo3YtHm9V9bqgyJ5"
}