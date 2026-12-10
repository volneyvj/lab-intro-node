import {
  to = segment_destination.id-6877bc25b0572cd755a2be46
  id = "6877bc25b0572cd755a2be46"
}

resource "segment_destination" "id-6877bc25b0572cd755a2be46" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "6447ca8bfaa773a2ba0777a0"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "tiktok offline conv"
  settings = jsonencode({
    accessToken = ""
    eventSetID  = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}