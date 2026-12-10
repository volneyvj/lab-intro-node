import {
  to = segment_destination.id-6679f3223355c698e5080ece
  id = "6679f3223355c698e5080ece"
}

resource "segment_destination" "id-6679f3223355c698e5080ece" {
  enabled = false
  metadata = {
    id                = "650bdf1a62fb34ef0a8058e1"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Klaviyo-http Migrated"
  settings = jsonencode({
    api_key = "••••••••••9bd2"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}