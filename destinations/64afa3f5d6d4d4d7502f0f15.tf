import {
  to = segment_destination.id-64afa3f5d6d4d4d7502f0f15
  id = "64afa3f5d6d4d4d7502f0f15"
}

resource "segment_destination" "id-64afa3f5d6d4d4d7502f0f15" {
  enabled = true
  metadata = {
    id                = "639c2dbb1309fdcad13951b6"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "segment profiles with retl"
  settings = jsonencode({
    endpoint = "north_america"
  })
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}