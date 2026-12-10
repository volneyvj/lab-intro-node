import {
  to = segment_destination.id-6ad0b7a854fe3a9bc6ef773f
  id = "6ad0b7a854fe3a9bc6ef773f"
}

resource "segment_destination" "id-6ad0b7a854fe3a9bc6ef773f" {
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
      configId = "6ad0b7a854fe3a9bc6ef773f"
      oauth = {
        type = "noAuth"
      }
    }
    sharedSecret = ""
  })
  source_id = "64EziDfQTqcHihWtTBq3AC"
}