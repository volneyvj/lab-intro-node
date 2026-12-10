import {
  to = segment_destination.id-6447cd8d03ec1a97597eaef3
  id = "6447cd8d03ec1a97597eaef3"
}

resource "segment_destination" "id-6447cd8d03ec1a97597eaef3" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "salesforce #5"
  settings = jsonencode({
    account       = ""
    auth_password = ""
    dynamicAuthSettings = {
      configId = "6447cd8d03ec1a97597eaef3"
      oauth = {
        type = "noAuth"
      }
    }
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "cTojg3sQTpbUQzdVEeUUfc"
}