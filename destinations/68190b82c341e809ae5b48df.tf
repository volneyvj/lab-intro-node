import {
  to = segment_destination.id-68190b82c341e809ae5b48df
  id = "68190b82c341e809ae5b48df"
}

resource "segment_destination" "id-68190b82c341e809ae5b48df" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "63d2e550fb90f1632ed8820a"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "TikTok Audiences (4) native"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "68190b82c341e809ae5b48df"
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}