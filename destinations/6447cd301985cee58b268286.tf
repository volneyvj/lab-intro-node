import {
  to = segment_destination.id-6447cd301985cee58b268286
  id = "6447cd301985cee58b268286"
}

resource "segment_destination" "id-6447cd301985cee58b268286" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "salesforce #3"
  settings = jsonencode({
    account       = ""
    auth_password = ""
    dynamicAuthSettings = {
      configId = "6447cd301985cee58b268286"
      oauth = {
        type = "noAuth"
      }
    }
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}