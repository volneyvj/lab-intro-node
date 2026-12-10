import {
  to = segment_destination.id-6414967c3cac5425ae9243d6
  id = "6414967c3cac5425ae9243d6"
}

resource "segment_destination" "id-6414967c3cac5425ae9243d6" {
  enabled = false
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "sfmc 1"
  settings = jsonencode({
    account_id    = ""
    client_id     = ""
    client_secret = ""
    subdomain     = ""
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}