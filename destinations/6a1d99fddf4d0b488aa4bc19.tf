import {
  to = segment_destination.id-6a1d99fddf4d0b488aa4bc19
  id = "6a1d99fddf4d0b488aa4bc19"
}

resource "segment_destination" "id-6a1d99fddf4d0b488aa4bc19" {
  enabled = false
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "sfmc http2"
  settings = jsonencode({
    account_id    = ""
    client_id     = ""
    client_secret = ""
    subdomain     = ""
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}