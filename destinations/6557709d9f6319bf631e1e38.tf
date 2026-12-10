import {
  to = segment_destination.id-6557709d9f6319bf631e1e38
  id = "6557709d9f6319bf631e1e38"
}

resource "segment_destination" "id-6557709d9f6319bf631e1e38" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "63d2e550fb90f1632ed8820a"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "TikTok Audiences (3)"
  settings = jsonencode({
    account = ""
  })
  source_id = "k3waPdBf6ykrGLWqQAfYxo"
}