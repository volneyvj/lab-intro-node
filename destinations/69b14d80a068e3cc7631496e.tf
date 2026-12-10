import {
  to = segment_destination.id-69b14d80a068e3cc7631496e
  id = "69b14d80a068e3cc7631496e"
}

resource "segment_destination" "id-69b14d80a068e3cc7631496e" {
  enabled = false
  metadata = {
    id               = "60be92c8dabdd561bf6c9130"
    partner_owned    = false
    region_endpoints = ["EU", "US"]
  }
  name = "aws s3 storage test"
  settings = jsonencode({
    awsRegion  = ""
    bucket     = ""
    iamRoleArn = ""
  })
  source_id = "k9gKWuihvT5TKsKecAN1x4"
}