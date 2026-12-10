import {
  to = segment_destination.id-68ff5e23cebb304ec3cc2959
  id = "68ff5e23cebb304ec3cc2959"
}

resource "segment_destination" "id-68ff5e23cebb304ec3cc2959" {
  enabled = true
  metadata = {
    id                = "6371eee1ae5e324869aa8b1b"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "my CONNECTINOSSS test v9"
  settings = jsonencode({
    endpoint         = "north_america"
    source_write_key = "wCZ3daCYwo6rNWoZ9vcxP9LEIxOhlf0U"
  })
  source_id = "dpVYCyEBcmcH99JDjbtB1c"
}