import {
  to = segment_destination.id-645a496a0c0b2ae89d829e53
  id = "645a496a0c0b2ae89d829e53"
}

resource "segment_destination" "id-645a496a0c0b2ae89d829e53" {
  enabled = true
  metadata = {
    id                = "5f7dd6d21ad74f3842b1fc47"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "amplitude actions js"
  settings = jsonencode({
    apiKey    = "••••••••••e6a9"
    endpoint  = "north_america"
    secretKey = "••••••••••341a"
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}