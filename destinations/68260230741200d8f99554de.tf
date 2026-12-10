import {
  to = segment_destination.id-68260230741200d8f99554de
  id = "68260230741200d8f99554de"
}

resource "segment_destination" "id-68260230741200d8f99554de" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "web filter test"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "68260230741200d8f99554de"
    }
    sharedSecret = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}