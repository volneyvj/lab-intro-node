import {
  to = segment_destination.id-6a5f3f7a20156a2444ca6446
  id = "6a5f3f7a20156a2444ca6446"
}

resource "segment_destination" "id-6a5f3f7a20156a2444ca6446" {
  enabled = false
  metadata = {
    id            = "54521fd525e721e32a72eeac"
    partner_owned = false
  }
  name = "eloqua test"
  settings = jsonencode({
    companyName          = ""
    createContactOnTrack = false
    mappedEvents         = {}
    mappedGroupTraits    = {}
    mappedIdentifyTraits = {}
    password             = ""
    sendGroup            = false
    siteId               = ""
    username             = ""
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}