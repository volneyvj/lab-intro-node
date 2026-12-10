import {
  to = segment_destination.id-64a69a33dccc00b210d21047
  id = "64a69a33dccc00b210d21047"
}

resource "segment_destination" "id-64a69a33dccc00b210d21047" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "salesfroce retl"
  settings = jsonencode({
    account       = ""
    auth_password = ""
    dynamicAuthSettings = {
      configId = "64a69a33dccc00b210d21047"
    }
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}