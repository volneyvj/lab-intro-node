import {
  to = segment_destination.id-67f8f3acc81c4f68f5014499
  id = "67f8f3acc81c4f68f5014499"
}

resource "segment_destination" "id-67f8f3acc81c4f68f5014499" {
  enabled = true
  metadata = {
    id                = "66543798b2fb3cb3e9ff992c"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Amazon Ads DSP and AMC"
  settings = jsonencode({
    account = ""
    dynamicAuthSettings = {
      configId = "67f8f3acc81c4f68f5014499"
    }
    region = "https://advertising-api-eu.amazon.com"
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}