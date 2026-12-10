import {
  to = segment_destination.id-65413cc386f1107d1e6ebdcc
  id = "65413cc386f1107d1e6ebdcc"
}

resource "segment_destination" "id-65413cc386f1107d1e6ebdcc" {
  enabled = true
  metadata = {
    id                = "639c2dbb1309fdcad13951b6"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "tets engage profile subs"
  settings = jsonencode({
    endpoint = "north_america"
  })
  source_id = "dpVYCyEBcmcH99JDjbtB1c"
}