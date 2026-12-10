import {
  to = segment_destination.id-63e0d920b77e0234c3e30c5d
  id = "63e0d920b77e0234c3e30c5d"
}

resource "segment_destination" "id-63e0d920b77e0234c3e30c5d" {
  enabled = false
  metadata = {
    id            = "63e0cbcf1f4422114078eca7"
    partner_owned = false
  }
  name = "braze-destination-funcitons"
  settings = jsonencode({
    brazeApiToken = "••••••••••ima2"
    logWriteKey   = "novalima3"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}