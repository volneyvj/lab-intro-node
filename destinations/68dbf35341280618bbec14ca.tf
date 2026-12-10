import {
  to = segment_destination.id-68dbf35341280618bbec14ca
  id = "68dbf35341280618bbec14ca"
}

resource "segment_destination" "id-68dbf35341280618bbec14ca" {
  enabled = true
  metadata = {
    id                = "5f7dd8e302173ff732db5cc4"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["eu-west-1", "us-west-2"]
  }
  name      = "slack retl"
  settings  = jsonencode({})
  source_id = "dpVYCyEBcmcH99JDjbtB1c"
}