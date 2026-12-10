import {
  to = segment_destination.id-6454c538f30aaf646ddbd78f
  id = "6454c538f30aaf646ddbd78f"
}

resource "segment_destination" "id-6454c538f30aaf646ddbd78f" {
  enabled = false
  metadata = {
    id                = "627ea052118e3cd530d28963"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "Google Sheets - real"
  settings  = jsonencode({})
  source_id = "6rhPzFgcCP83U7GNneeLAw"
}