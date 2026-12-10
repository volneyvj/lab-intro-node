import {
  to = segment_destination.id-637362d2ae921a40a4d5b5fb
  id = "637362d2ae921a40a4d5b5fb"
}

resource "segment_destination" "id-637362d2ae921a40a4d5b5fb" {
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
  name = "Google Analytics 4"
  settings = jsonencode({
    apiSecret     = "••••••••••Exeg"
    measurementId = "G-12DLW5WJNB"
  })
  source_id = "d4yJDdjZ7RQYkp9bD3i7a4"
}