import {
  to = segment_destination.id-6513d26554d3400e88c1f1d1
  id = "6513d26554d3400e88c1f1d1"
}

resource "segment_destination" "id-6513d26554d3400e88c1f1d1" {
  enabled = false
  metadata = {
    id                = "632b1116e0cb83902f3fd717"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "HubSpot RETL"
  settings = jsonencode({
    account  = ""
    portalId = ""
  })
  source_id = "dQ29dmGjd16G5BzUPnDJXR"
}