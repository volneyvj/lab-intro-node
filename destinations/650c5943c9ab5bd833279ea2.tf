import {
  to = segment_destination.id-650c5943c9ab5bd833279ea2
  id = "650c5943c9ab5bd833279ea2"
}

resource "segment_destination" "id-650c5943c9ab5bd833279ea2" {
  enabled = true
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Salesforce Marketing Cloud (Actions)"
  settings = jsonencode({
    account_id    = "segment2015"
    client_id     = "ewtiypliruzsfc5i7kc5pbi5"
    client_secret = "••••••••••DQI8"
    dynamicAuthSettings = {
      configId = "650c5943c9ab5bd833279ea2"
      oauth = {
        type = "noAuth"
      }
    }
    subdomain = "mcn4jqk20v8wpxx51f-djdmjrjj4"
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}