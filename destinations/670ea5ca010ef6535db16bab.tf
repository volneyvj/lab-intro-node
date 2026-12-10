import {
  to = segment_destination.id-670ea5ca010ef6535db16bab
  id = "670ea5ca010ef6535db16bab"
}

resource "segment_destination" "id-670ea5ca010ef6535db16bab" {
  enabled = true
  metadata = {
    id                = "644ad6c6c4a87a3290450602"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "LiveRamp Audiences (2)"
  settings  = jsonencode({})
  source_id = "ibWRZZvo3YtHm9V9bqgyJ5"
}