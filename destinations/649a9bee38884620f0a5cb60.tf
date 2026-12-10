import {
  to = segment_destination.id-649a9bee38884620f0a5cb60
  id = "649a9bee38884620f0a5cb60"
}

resource "segment_destination" "id-649a9bee38884620f0a5cb60" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "63d2e550fb90f1632ed8820a"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "TikTok Audiences"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "649a9bee38884620f0a5cb60"
    }
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}