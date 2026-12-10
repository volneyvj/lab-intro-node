import {
  to = segment_destination.id-6a22c4fb18c56ce1015c329c
  id = "6a22c4fb18c56ce1015c329c"
}

resource "segment_destination" "id-6a22c4fb18c56ce1015c329c" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ad61f9ff47a16b8fb7b5d9"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Google Analytics 4 Cloud (3)"
  settings = jsonencode({
    apiSecret     = ""
    firebaseAppId = ""
    measurementId = ""
  })
  source_id = "f3EBSYdQ5es41b864zJq4C"
}