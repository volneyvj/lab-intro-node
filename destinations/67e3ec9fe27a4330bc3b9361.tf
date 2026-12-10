import {
  to = segment_destination.id-67e3ec9fe27a4330bc3b9361
  id = "67e3ec9fe27a4330bc3b9361"
}

resource "segment_destination" "id-67e3ec9fe27a4330bc3b9361" {
  enabled = true
  metadata = {
    id                = "6440068936c4fb9f699b0645"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "trade desk"
  settings = jsonencode({
    advertiser_id = "sdsdfds"
    auth_token    = "••••••••••dfds"
    dynamicAuthSettings = {
      configId = "67e3ec9fe27a4330bc3b9361"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}