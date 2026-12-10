import {
  to = segment_destination.id-676552cae60887825ee22924
  id = "676552cae60887825ee22924"
}

resource "segment_destination" "id-676552cae60887825ee22924" {
  enabled = false
  metadata = {
    id                = "61aa712b857e8c85c3b5a849"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "adobe cloud mode"
  settings = jsonencode({
    bearer_token = ""
    client_code  = ""
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}