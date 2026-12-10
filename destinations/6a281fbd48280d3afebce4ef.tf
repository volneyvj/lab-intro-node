import {
  to = segment_destination.id-6a281fbd48280d3afebce4ef
  id = "6a281fbd48280d3afebce4ef"
}

resource "segment_destination" "id-6a281fbd48280d3afebce4ef" {
  enabled = true
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "SFMC HTTP API 1"
  settings = jsonencode({
    account_id    = "segment2015"
    client_id     = "ewtiypliruzsfc5i7kc5pbi5"
    client_secret = "••••••••••DQI8"
    dynamicAuthSettings = {
      configId = "6a281fbd48280d3afebce4ef"
      oauth = {
        type = "noAuth"
      }
    }
    subdomain = "mcn4jqk20v8wpxx51f-djdmjrjj4"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}