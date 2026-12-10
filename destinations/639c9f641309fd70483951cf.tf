import {
  to = segment_destination.id-639c9f641309fd70483951cf
  id = "639c9f641309fd70483951cf"
}

resource "segment_destination" "id-639c9f641309fd70483951cf" {
  enabled = true
  metadata = {
    id                = "5f7dd6d21ad74f3842b1fc47"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Amplitute Actions"
  settings = jsonencode({
    apiKey    = "••••••••••e6a9"
    endpoint  = "north_america"
    secretKey = "••••••••••341a"
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}