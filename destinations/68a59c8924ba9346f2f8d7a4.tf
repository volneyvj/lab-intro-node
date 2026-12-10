import {
  to = segment_destination.id-68a59c8924ba9346f2f8d7a4
  id = "68a59c8924ba9346f2f8d7a4"
}

resource "segment_destination" "id-68a59c8924ba9346f2f8d7a4" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "641d5acea88fa531b9068608"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Optmiizely feature exp"
  settings = jsonencode({
    accessToken = "••••••••••3234"
    accountId   = "909"
    dataFileUrl = ""
    dynamicAuthSettings = {
      configId = "68a59c8924ba9346f2f8d7a4"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}