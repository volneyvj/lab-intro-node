import {
  to = segment_destination.id-63696433fc9dd0beb1f66597
  id = "63696433fc9dd0beb1f66597"
}

resource "segment_destination" "id-63696433fc9dd0beb1f66597" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "631a6f32946dd8197e9cab66"
    partner_owned     = true
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "oioi"
  settings = jsonencode({
    sendGridApiKey = ""
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}