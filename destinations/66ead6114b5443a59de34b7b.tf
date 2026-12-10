import {
  to = segment_destination.id-66ead6114b5443a59de34b7b
  id = "66ead6114b5443a59de34b7b"
}

resource "segment_destination" "id-66ead6114b5443a59de34b7b" {
  enabled = true
  metadata = {
    id                = "650bdf1a62fb34ef0a8058e1"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Klaviyo (Actions)"
  settings = jsonencode({
    api_key = "••••••••••5745"
    dynamicAuthSettings = {
      configId = "66ead6114b5443a59de34b7b"
    }
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}