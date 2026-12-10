import {
  to = segment_destination.id-66152f87b46cbd4bbe0a307e
  id = "66152f87b46cbd4bbe0a307e"
}

resource "segment_destination" "id-66152f87b46cbd4bbe0a307e" {
  enabled = false
  metadata = {
    id                = "65302a3acb309a8a3d5593f2"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "dv360"
  settings  = jsonencode({})
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}