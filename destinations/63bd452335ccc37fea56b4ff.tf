import {
  to = segment_destination.id-63bd452335ccc37fea56b4ff
  id = "63bd452335ccc37fea56b4ff"
}

resource "segment_destination" "id-63bd452335ccc37fea56b4ff" {
  enabled = true
  metadata = {
    id                = "61806e472cd47ea1104885fc"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "fb vj test"
  settings = jsonencode({
    pixelId       = "545342626773734"
    testEventCode = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}