import {
  to = segment_destination.id-651d50969f3fa3daa3536253
  id = "651d50969f3fa3daa3536253"
}

resource "segment_destination" "id-651d50969f3fa3daa3536253" {
  enabled = false
  metadata = {
    id               = "5850d8b680412f644ff55df2"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "repeater 1"
  settings = jsonencode({
    endpoint   = "https://api.segment.io"
    repeatKeys = []
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}