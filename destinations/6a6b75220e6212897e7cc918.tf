import {
  to = segment_destination.id-6a6b75220e6212897e7cc918
  id = "6a6b75220e6212897e7cc918"
}

resource "segment_destination" "id-6a6b75220e6212897e7cc918" {
  enabled = true
  metadata = {
    id                = "627ea052118e3cd530d28963"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Google Sheets"
  settings = jsonencode({
    account = ""
    dynamicAuthSettings = {
      configId = "6a6b75220e6212897e7cc918"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}