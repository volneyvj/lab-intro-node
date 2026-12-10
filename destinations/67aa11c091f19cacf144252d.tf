import {
  to = segment_destination.id-67aa11c091f19cacf144252d
  id = "67aa11c091f19cacf144252d"
}

resource "segment_destination" "id-67aa11c091f19cacf144252d" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Webhooks (Actions)"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "67aa11c091f19cacf144252d"
    }
    sharedSecret = ""
  })
  source_id = "d4yJDdjZ7RQYkp9bD3i7a4"
}