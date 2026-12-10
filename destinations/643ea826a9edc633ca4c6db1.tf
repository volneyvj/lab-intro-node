import {
  to = segment_destination.id-643ea826a9edc633ca4c6db1
  id = "643ea826a9edc633ca4c6db1"
}

resource "segment_destination" "id-643ea826a9edc633ca4c6db1" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Webhooks (Actions) - Persona-DEV_1"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}