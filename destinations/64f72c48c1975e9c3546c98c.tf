import {
  to = segment_destination.id-64f72c48c1975e9c3546c98c
  id = "64f72c48c1975e9c3546c98c"
}

resource "segment_destination" "id-64f72c48c1975e9c3546c98c" {
  enabled = true
  metadata = {
    id                = "645babd9362d97b777391325"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "iterable actions http2"
  settings = jsonencode({
    apiKey             = "••••••••••b35d"
    dataCenterLocation = "united_states"
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}