import {
  to = segment_destination.id-6645fe0a801850c41c5bc6d5
  id = "6645fe0a801850c41c5bc6d5"
}

resource "segment_destination" "id-6645fe0a801850c41c5bc6d5" {
  enabled = true
  metadata = {
    id                = "6371eee1ae5e324869aa8b1b"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test connectinos retl"
  settings = jsonencode({
    enabled          = false
    name             = ""
    source_write_key = "wCZ3daCYwo6rNWoZ9vcxP9LEIxOhlf0U"
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}