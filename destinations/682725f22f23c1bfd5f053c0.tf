import {
  to = segment_destination.id-682725f22f23c1bfd5f053c0
  id = "682725f22f23c1bfd5f053c0"
}

resource "segment_destination" "id-682725f22f23c1bfd5f053c0" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "62ded0cf5753c743883ca0f3"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "intercom test6"
  settings = jsonencode({
    account = ""
    dynamicAuthSettings = {
      configId = "682725f22f23c1bfd5f053c0"
    }
  })
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}