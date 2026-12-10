import {
  to = segment_destination.id-64e76c4033a434a2ae65edcd
  id = "64e76c4033a434a2ae65edcd"
}

resource "segment_destination" "id-64e76c4033a434a2ae65edcd" {
  enabled = false
  metadata = {
    id                = "643697f531f98a978f414453"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Insider Cloud Mode (Actions)"
  settings = jsonencode({
    account_name = ""
    ucd_key      = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}