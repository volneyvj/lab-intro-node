import {
  to = segment_destination.id-69fb0edb7d3d85c340009a83
  id = "69fb0edb7d3d85c340009a83"
}

resource "segment_destination" "id-69fb0edb7d3d85c340009a83" {
  enabled = true
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "SFMC retl"
  settings = jsonencode({
    account_id    = "12312312"
    client_id     = "12123123"
    client_secret = "••••••••••3423"
    dynamicAuthSettings = {
      configId = "69fb0edb7d3d85c340009a83"
      oauth = {
        type = "noAuth"
      }
    }
    subdomain = "segment.zendesk.com"
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}