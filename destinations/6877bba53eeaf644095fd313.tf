import {
  to = segment_destination.id-6877bba53eeaf644095fd313
  id = "6877bba53eeaf644095fd313"
}

resource "segment_destination" "id-6877bba53eeaf644095fd313" {
  enabled = false
  metadata = {
    id                = "615cae349d109d6b7496a131"
    partner_owned     = true
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "tiktok conversions"
  settings = jsonencode({
    accessToken = ""
    pixelCode   = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}