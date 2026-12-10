import {
  to = segment_destination.id-65f43cf38e7e2392cf18d7a2
  id = "65f43cf38e7e2392cf18d7a2"
}

resource "segment_destination" "id-65f43cf38e7e2392cf18d7a2" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "6238cec53a46dd187d094eb7"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test criteo js"
  settings = jsonencode({
    advertiser_id = ""
    client_id     = ""
    client_secret = ""
  })
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}