import {
  to = segment_destination.id-68f643fa3a27453dc622c840
  id = "68f643fa3a27453dc622c840"
}

resource "segment_destination" "id-68f643fa3a27453dc622c840" {
  enabled = true
  metadata = {
    id                = "61806e472cd47ea1104885fc"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "facebbok conv.api retl"
  settings = jsonencode({
    enabled       = false
    name          = ""
    pixelId       = "545342626773734"
    testEventCode = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}