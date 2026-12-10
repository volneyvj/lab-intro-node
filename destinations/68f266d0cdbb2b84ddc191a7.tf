import {
  to = segment_destination.id-68f266d0cdbb2b84ddc191a7
  id = "68f266d0cdbb2b84ddc191a7"
}

resource "segment_destination" "id-68f266d0cdbb2b84ddc191a7" {
  enabled = true
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "salesfroce 2 retl"
  settings = jsonencode({
    auth_password  = ""
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}