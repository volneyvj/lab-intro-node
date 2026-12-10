import {
  to = segment_destination.id-6abbd0d049b04b8bcc47799a
  id = "6abbd0d049b04b8bcc47799a"
}

resource "segment_destination" "id-6abbd0d049b04b8bcc47799a" {
  enabled = false
  metadata = {
    id               = "5850d8b680412f644ff55df2"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "repeater 2"
  settings = jsonencode({
    endpoint   = "https://api.segment.io"
    repeatKeys = []
  })
  source_id = "pvw7U7W5tyHT6sEH5tQuan"
}