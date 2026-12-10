import {
  to = segment_destination.id-6447ccffa52a170898e25ce7
  id = "6447ccffa52a170898e25ce7"
}

resource "segment_destination" "id-6447ccffa52a170898e25ce7" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "salesforce #2"
  settings = jsonencode({
    account       = ""
    auth_password = ""
    dynamicAuthSettings = {
      configId = "6447ccffa52a170898e25ce7"
      oauth = {
        type = "noAuth"
      }
    }
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}