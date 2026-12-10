import {
  to = segment_destination.id-63dd222080a3d9e1fb3d930a
  id = "63dd222080a3d9e1fb3d930a"
}

resource "segment_destination" "id-63dd222080a3d9e1fb3d930a" {
  enabled = false
  metadata = {
    id               = "60be92c8dabdd561bf6c9130"
    partner_owned    = false
    region_endpoints = ["EU", "US"]
  }
  name = "was23"
  settings = jsonencode({
    awsRegion  = ""
    bucket     = ""
    iamRoleArn = ""
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}