import {
  to = segment_destination.id-6acdec493c8a12679aa10a6e
  id = "6acdec493c8a12679aa10a6e"
}

resource "segment_destination" "id-6acdec493c8a12679aa10a6e" {
  enabled = true
  metadata = {
    id                = "60f9d0d048950c356be2e4da"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Braze Cloud Mode (Actions)"
  settings = jsonencode({
    api_key = "••••••••••3123"
    app_id  = "17a84a00-90ee-4c8c-a4c8-464e0d7902d6"
    dynamicAuthSettings = {
      configId = "6acdec493c8a12679aa10a6e"
      oauth = {
        type = "noAuth"
      }
    }
    endpoint = "https://rest.iad-01.braze.com"
  })
  source_id = "64EziDfQTqcHihWtTBq3AC"
}