import {
  to = segment_destination.id-688c9f6d4d491da8cbb0582c
  id = "688c9f6d4d491da8cbb0582c"
}

resource "segment_destination" "id-688c9f6d4d491da8cbb0582c" {
  enabled = true
  metadata = {
    id                = "6683e1d5e37fd84efcf3bbef"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "First Party Dv360"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "688c9f6d4d491da8cbb0582c"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}