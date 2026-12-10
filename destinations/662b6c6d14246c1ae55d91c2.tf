import {
  to = segment_destination.id-662b6c6d14246c1ae55d91c2
  id = "662b6c6d14246c1ae55d91c2"
}

resource "segment_destination" "id-662b6c6d14246c1ae55d91c2" {
  enabled = true
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Salesforce Marketing Cloud (Actions) (2)"
  settings = jsonencode({
    account_id    = "34534543"
    client_id     = "345345"
    client_secret = "••••••••••3453"
    subdomain     = "test1234"
  })
  source_id = "ibWRZZvo3YtHm9V9bqgyJ5"
}