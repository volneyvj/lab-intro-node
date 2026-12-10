import {
  to = segment_destination.id-649c0da85716233d9917e7da
  id = "649c0da85716233d9917e7da"
}

resource "segment_destination" "id-649c0da85716233d9917e7da" {
  enabled = false
  metadata = {
    id                = "61806e472cd47ea1104885fc"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "facebook insert"
  settings = jsonencode({
    pixelId       = ""
    testEventCode = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}