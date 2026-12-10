import {
  to = segment_destination.id-6447cc981985cee58b268285
  id = "6447cc981985cee58b268285"
}

resource "segment_destination" "id-6447cc981985cee58b268285" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "salesforce #1"
  settings = jsonencode({
    account       = ""
    auth_password = ""
    dynamicAuthSettings = {
      configId = "6447cc981985cee58b268285"
      oauth = {
        type = "noAuth"
      }
    }
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}