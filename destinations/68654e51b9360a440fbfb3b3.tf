import {
  to = segment_destination.id-68654e51b9360a440fbfb3b3
  id = "68654e51b9360a440fbfb3b3"
}

resource "segment_destination" "id-68654e51b9360a440fbfb3b3" {
  enabled = true
  metadata = {
    id                = "650bdf1a62fb34ef0a8058e1"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Klaviyo (Actions) (2)"
  settings = jsonencode({
    api_key = "••••••••••5745"
    dynamicAuthSettings = {
      configId = "68654e51b9360a440fbfb3b3"
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}