import {
  to = segment_destination.id-686e35248fbb8f31ff345173
  id = "686e35248fbb8f31ff345173"
}

resource "segment_destination" "id-686e35248fbb8f31ff345173" {
  enabled = true
  metadata = {
    id                = "66b1f528d26440823fb27af9"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Extensible webhook http1"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "686e35248fbb8f31ff345173"
      oauth = {
        accessTokenServerUrl   = "https://webhook.site/f711e40b-f218-40aa-abda-69e18c5371ef"
        authorizationServerUrl = "https://webhook.site/f711e40b-f218-40aa-abda-69e18c5371ef"
        clientId               = "TEST1234"
        clientSecret           = "••••••••••t123"
        refreshTokenServerUrl  = "https://webhook.site/f711e40b-f218-40aa-abda-69e18c5371ef"
        scopes                 = "API"
        type                   = "authCode"
      }
    }
    sharedSecret = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}