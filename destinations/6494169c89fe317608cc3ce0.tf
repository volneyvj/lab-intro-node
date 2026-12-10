import {
  to = segment_destination.id-6494169c89fe317608cc3ce0
  id = "6494169c89fe317608cc3ce0"
}

resource "segment_destination" "id-6494169c89fe317608cc3ce0" {
  enabled = false
  metadata = {
    id               = "5850d8b680412f644ff55df2"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "repeater"
  settings = jsonencode({
    endpoint   = "https://api.segment.io"
    repeatKeys = []
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}