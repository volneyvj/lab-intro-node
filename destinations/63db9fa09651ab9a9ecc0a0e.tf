import {
  to = segment_destination.id-63db9fa09651ab9a9ecc0a0e
  id = "63db9fa09651ab9a9ecc0a0e"
}

resource "segment_destination" "id-63db9fa09651ab9a9ecc0a0e" {
  enabled = false
  metadata = {
    id                = "5f7dd78fe27ce7ff2b8bfa37"
    partner_owned     = true
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "customer io actions"
  settings = jsonencode({
    accountRegion = "US 🇺🇸"
    apiKey        = "••••••••••8d04"
    siteId        = "••••••••••8981"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}