import {
  to = segment_destination.id-6ad8d75bd4039d0f4885d1ea
  id = "6ad8d75bd4039d0f4885d1ea"
}

resource "segment_destination" "id-6ad8d75bd4039d0f4885d1ea" {
  enabled = false
  metadata = {
    id                = "6440068936c4fb9f699b0645"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "The Trade Desk Crm"
  settings = jsonencode({
    advertiser_id = ""
    auth_token    = ""
  })
  source_id = "64EziDfQTqcHihWtTBq3AC"
}