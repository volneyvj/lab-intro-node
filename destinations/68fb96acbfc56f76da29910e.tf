import {
  to = segment_destination.id-68fb96acbfc56f76da29910e
  id = "68fb96acbfc56f76da29910e"
}

resource "segment_destination" "id-68fb96acbfc56f76da29910e" {
  enabled = true
  metadata = {
    id                = "639c2dbb1309fdcad13951b6"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "my profiles test v4"
  settings = jsonencode({
    apiKey   = "R0vWq8pM9nLtHr393wUfliKKQ9JhDt8X"
    endpoint = "north_america"
    retarget = true
  })
  source_id = "dpVYCyEBcmcH99JDjbtB1c"
}