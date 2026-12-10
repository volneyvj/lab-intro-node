import {
  to = segment_destination.id-662cb8a0a1ff625327092630
  id = "662cb8a0a1ff625327092630"
}

resource "segment_destination" "id-662cb8a0a1ff625327092630" {
  enabled = true
  metadata = {
    id                = "65302a3acb309a8a3d5593f2"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "dv360 engage"
  settings  = jsonencode({})
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}