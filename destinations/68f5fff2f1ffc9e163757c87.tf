import {
  to = segment_destination.id-68f5fff2f1ffc9e163757c87
  id = "68f5fff2f1ffc9e163757c87"
}

resource "segment_destination" "id-68f5fff2f1ffc9e163757c87" {
  enabled = true
  metadata = {
    id                = "627ea052118e3cd530d28963"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "google sheets 2"
  settings  = jsonencode({})
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}