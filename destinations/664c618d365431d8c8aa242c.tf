import {
  to = segment_destination.id-664c618d365431d8c8aa242c
  id = "664c618d365431d8c8aa242c"
}

resource "segment_destination" "id-664c618d365431d8c8aa242c" {
  enabled = true
  metadata = {
    id                = "6371eee1ae5e324869aa8b1b"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "TEST 21MAY connections"
  settings = jsonencode({
    enabled          = false
    name             = ""
    source_write_key = "2wBUB8DyG9RJCYO6pR2OSNLFzrH3cfYb"
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}