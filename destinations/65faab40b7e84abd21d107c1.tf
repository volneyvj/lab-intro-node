import {
  to = segment_destination.id-65faab40b7e84abd21d107c1
  id = "65faab40b7e84abd21d107c1"
}

resource "segment_destination" "id-65faab40b7e84abd21d107c1" {
  enabled = true
  metadata = {
    id                = "6489bbade6fe3eb57c13bd6a"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "CANNY RETL TEST"
  settings = jsonencode({
    apiKey  = "••••••••••6767"
    enabled = false
    name    = ""
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}