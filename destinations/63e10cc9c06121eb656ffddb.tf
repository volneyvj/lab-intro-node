import {
  to = segment_destination.id-63e10cc9c06121eb656ffddb
  id = "63e10cc9c06121eb656ffddb"
}

resource "segment_destination" "id-63e10cc9c06121eb656ffddb" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id               = "54521fd925e721e32a72eecc"
    partner_owned    = true
    region_endpoints = ["EU", "US"]
  }
  name = "iterable test"
  settings = jsonencode({
    apiKey                       = "••••••••••8839"
    mapAllPagesToSingleEventName = true
    trackAllPages                = false
    trackCategorizedPages        = true
    trackNamedPages              = true
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}