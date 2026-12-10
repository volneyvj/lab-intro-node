import {
  to = segment_destination.id-6af6c48ad26e256df0351333
  id = "6af6c48ad26e256df0351333"
}

resource "segment_destination" "id-6af6c48ad26e256df0351333" {
  enabled = true
  metadata = {
    id                = "66b1f528d26440823fb27af9"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Extensible Webhook"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "6af6c48ad26e256df0351333"
      oauth = {
        type = "noAuth"
      }
    }
    sharedSecret = ""
  })
  source_id = "64EziDfQTqcHihWtTBq3AC"
}