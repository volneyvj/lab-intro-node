import {
  to = segment_destination.id-63e62439d411ed34ac640232
  id = "63e62439d411ed34ac640232"
}

resource "segment_destination" "id-63e62439d411ed34ac640232" {
  enabled = false
  metadata = {
    id                = "5f7dd8e302173ff732db5cc4"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["eu-west-1", "us-west-2"]
  }
  name      = "slack test"
  settings  = jsonencode({})
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}