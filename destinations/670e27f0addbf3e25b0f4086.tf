import {
  to = segment_destination.id-670e27f0addbf3e25b0f4086
  id = "670e27f0addbf3e25b0f4086"
}

resource "segment_destination" "id-670e27f0addbf3e25b0f4086" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "6261a8b6cb4caa70e19116e8"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Snapchat Conversions API"
  settings = jsonencode({
    app_id      = ""
    pixel_id    = ""
    snap_app_id = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}