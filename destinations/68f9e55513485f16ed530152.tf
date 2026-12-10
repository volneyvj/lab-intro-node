import {
  to = segment_destination.id-68f9e55513485f16ed530152
  id = "68f9e55513485f16ed530152"
}

resource "segment_destination" "id-68f9e55513485f16ed530152" {
  enabled = true
  metadata = {
    id                = "6371eee1ae5e324869aa8b1b"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "my connection test sanofi v1"
  settings = jsonencode({
    apiKey           = "e04W3OhLmE5RPapzpZXo6PcmLeStpzQz"
    source_write_key = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}