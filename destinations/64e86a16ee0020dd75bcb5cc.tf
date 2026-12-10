import {
  to = segment_destination.id-64e86a16ee0020dd75bcb5cc
  id = "64e86a16ee0020dd75bcb5cc"
}

resource "segment_destination" "id-64e86a16ee0020dd75bcb5cc" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "60b6a5b69fec493efbd3c64c"
    partner_owned = true
  }
  name = "onesignal test"
  settings = jsonencode({
    apiKey = ""
    appId  = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}