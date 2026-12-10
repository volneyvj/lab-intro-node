import {
  to = segment_destination.id-6a21a3716bae8947e4fa6ce8
  id = "6a21a3716bae8947e4fa6ce8"
}

resource "segment_destination" "id-6a21a3716bae8947e4fa6ce8" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "674f23ece330374dc1ecc874"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Twilio Messaging"
  settings = jsonencode({
    accountSID   = "1"
    apiKeySID    = "2"
    apiKeySecret = "••••••••••"
    dynamicAuthSettings = {
      configId = "6a21a3716bae8947e4fa6ce8"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}