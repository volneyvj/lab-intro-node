import {
  to = segment_destination.id-67c6e8e904c5412121bd9830
  id = "67c6e8e904c5412121bd9830"
}

resource "segment_destination" "id-67c6e8e904c5412121bd9830" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "webhook http api6"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "67c6e8e904c5412121bd9830"
    }
    sharedSecret = ""
  })
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}