import {
  to = segment_destination.id-6537c8a7dc6947261def812c
  id = "6537c8a7dc6947261def812c"
}

resource "segment_destination" "id-6537c8a7dc6947261def812c" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
      {
      },
    ]
    id                = "62d9aa9899b06480f83e8a66"
    partner_owned     = true
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "full story"
  settings = jsonencode({
    apiKey = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}