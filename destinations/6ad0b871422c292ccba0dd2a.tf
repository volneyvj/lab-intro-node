import {
  to = segment_destination.id-6ad0b871422c292ccba0dd2a
  id = "6ad0b871422c292ccba0dd2a"
}

resource "segment_destination" "id-6ad0b871422c292ccba0dd2a" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Salesforce (Actions)"
  settings = jsonencode({
    account       = ""
    auth_password = ""
    dynamicAuthSettings = {
      configId = "6ad0b871422c292ccba0dd2a"
      oauth = {
        type = "noAuth"
      }
    }
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "64EziDfQTqcHihWtTBq3AC"
}