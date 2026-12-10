import {
  to = segment_destination.id-68a3402c153dd00c223ee4a7
  id = "68a3402c153dd00c223ee4a7"
}

resource "segment_destination" "id-68a3402c153dd00c223ee4a7" {
  enabled = true
  metadata = {
    id                = "652e765dbea0a2319209d193"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "LinkedIn Conversions API"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "68a3402c153dd00c223ee4a7"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}