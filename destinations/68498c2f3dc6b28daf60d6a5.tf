import {
  to = segment_destination.id-68498c2f3dc6b28daf60d6a5
  id = "68498c2f3dc6b28daf60d6a5"
}

resource "segment_destination" "id-68498c2f3dc6b28daf60d6a5" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "SalesForce HTTP API 6 "
  settings = jsonencode({
    account       = ""
    auth_password = ""
    dynamicAuthSettings = {
      configId = "68498c2f3dc6b28daf60d6a5"
      oauth = {
        type = "noAuth"
      }
    }
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}