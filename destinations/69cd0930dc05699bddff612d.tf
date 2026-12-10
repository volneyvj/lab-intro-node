import {
  to = segment_destination.id-69cd0930dc05699bddff612d
  id = "69cd0930dc05699bddff612d"
}

resource "segment_destination" "id-69cd0930dc05699bddff612d" {
  enabled = true
  metadata = {
    id                = "66b1f528d26440823fb27af9"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "extensible webhook 1"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "69cd0930dc05699bddff612d"
      oauth = {
        access = {
          access_token = "••••••••••_123"
          expires_in   = 3600
          token_type   = "Bearer"
        }
        accessTokenServerUrl  = "https://whf65b92408d21a8fb11.free.beeceptor.com/token"
        clientId              = "test"
        clientSecret          = "••••••••••"
        refreshTokenServerUrl = "https://whf65b92408d21a8fb11.free.beeceptor.com/token"
        scopes                = "all"
        type                  = "clientCredentials"
      }
    }
    sharedSecret = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}