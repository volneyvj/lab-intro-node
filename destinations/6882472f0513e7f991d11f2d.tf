import {
  to = segment_destination.id-6882472f0513e7f991d11f2d
  id = "6882472f0513e7f991d11f2d"
}

resource "segment_destination" "id-6882472f0513e7f991d11f2d" {
  enabled = true
  metadata = {
    id                = "645d5fc12eb891cf0a93fe4b"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Facebook Custom Audiences (Actions)"
  settings = jsonencode({
    account = ""
    dynamicAuthSettings = {
      configId = "6882472f0513e7f991d11f2d"
      oauth = {
        type = "noAuth"
      }
    }
    retlAdAccountId = "451543897939114"
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}