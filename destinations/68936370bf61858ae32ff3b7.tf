import {
  to = segment_destination.id-68936370bf61858ae32ff3b7
  id = "68936370bf61858ae32ff3b7"
}

resource "segment_destination" "id-68936370bf61858ae32ff3b7" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "WEBHOOK RETL"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}