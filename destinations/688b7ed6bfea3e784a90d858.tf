import {
  to = segment_destination.id-688b7ed6bfea3e784a90d858
  id = "688b7ed6bfea3e784a90d858"
}

resource "segment_destination" "id-688b7ed6bfea3e784a90d858" {
  enabled = true
  metadata = {
    id                = "6440068936c4fb9f699b0645"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "The Trade Desk Crm"
  settings = jsonencode({
    advertiser_id = "zhokdl3"
    auth_token    = "••••••••••AQ=="
    dynamicAuthSettings = {
      configId = "688b7ed6bfea3e784a90d858"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}