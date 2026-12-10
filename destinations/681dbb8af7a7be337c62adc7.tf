import {
  to = segment_destination.id-681dbb8af7a7be337c62adc7
  id = "681dbb8af7a7be337c62adc7"
}

resource "segment_destination" "id-681dbb8af7a7be337c62adc7" {
  enabled = true
  metadata = {
    id                = "644ad6c6c4a87a3290450602"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "LiveRamp Audiences (3nova)"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "681dbb8af7a7be337c62adc7"
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}