import {
  to = segment_destination.id-64087d9fe3117ef97e50ec4d
  id = "64087d9fe3117ef97e50ec4d"
}

resource "segment_destination" "id-64087d9fe3117ef97e50ec4d" {
  enabled = false
  metadata = {
    id                = "61806e472cd47ea1104885fc"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Facebook conversions actions"
  settings = jsonencode({
    pixelId       = ""
    testEventCode = ""
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}