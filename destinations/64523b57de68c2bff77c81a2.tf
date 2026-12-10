import {
  to = segment_destination.id-64523b57de68c2bff77c81a2
  id = "64523b57de68c2bff77c81a2"
}

resource "segment_destination" "id-64523b57de68c2bff77c81a2" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "620feaa207e70f6c6a765ff7"
    partner_owned     = true
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "moengage actions"
  settings = jsonencode({
    api_id  = ""
    api_key = ""
    region  = "DC_01"
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}