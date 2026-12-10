import {
  to = segment_destination.id-665888f42306fc680e8a4612
  id = "665888f42306fc680e8a4612"
}

resource "segment_destination" "id-665888f42306fc680e8a4612" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Webhooks (Actions) (personas_single_test)"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "ibWRZZvo3YtHm9V9bqgyJ5"
}