import {
  to = segment_destination.id-637362d39b38763180147aae
  id = "637362d39b38763180147aae"
}

resource "segment_destination" "id-637362d39b38763180147aae" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ad61f9ff47a16b8fb7b5d9"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Google Analytics 4 (2)"
  settings = jsonencode({
    apiSecret     = "••••••••••Exeg"
    measurementId = "G-12DLW5WJNB"
  })
  source_id = "uJGbrWcFsum3U7T9cwfVqj"
}