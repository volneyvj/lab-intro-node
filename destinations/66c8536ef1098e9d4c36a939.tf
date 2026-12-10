import {
  to = segment_destination.id-66c8536ef1098e9d4c36a939
  id = "66c8536ef1098e9d4c36a939"
}

resource "segment_destination" "id-66c8536ef1098e9d4c36a939" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "62e17e6f687e4a3d32d0f875"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "qualititics"
  settings = jsonencode({
    apiToken   = ""
    datacenter = "iad1"
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}