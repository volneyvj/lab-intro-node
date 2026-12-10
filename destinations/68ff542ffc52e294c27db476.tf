import {
  to = segment_destination.id-68ff542ffc52e294c27db476
  id = "68ff542ffc52e294c27db476"
}

resource "segment_destination" "id-68ff542ffc52e294c27db476" {
  enabled = true
  metadata = {
    id                = "6371eee1ae5e324869aa8b1b"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "arjun test v6"
  settings = jsonencode({
    apiKey = "wCZ3daCYwo6rNWoZ9vcxP9LEIxOhlf0U"
    dynamicAuthSettings = {
      configId = "68ff542ffc52e294c27db476"
      oauth = {
        type = "noAuth"
      }
    }
    endpoint         = "north_america"
    retarget         = true
    source_write_key = "wCZ3daCYwo6rNWoZ9vcxP9LEIxOhlf0U"
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}