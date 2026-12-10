import {
  to = segment_destination.id-662b6cdda7bd42f29f9669a8
  id = "662b6cdda7bd42f29f9669a8"
}

resource "segment_destination" "id-662b6cdda7bd42f29f9669a8" {
  enabled = false
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Salesforce Marketing Cloud (Actions) (3)"
  settings = jsonencode({
    account_id    = "5555"
    client_id     = "5555"
    client_secret = "••••••••••"
    subdomain     = "5555"
  })
  source_id = "k3waPdBf6ykrGLWqQAfYxo"
}