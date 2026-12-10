import {
  to = segment_destination.id-66e3f99507fd2111dd9d8855
  id = "66e3f99507fd2111dd9d8855"
}

resource "segment_destination" "id-66e3f99507fd2111dd9d8855" {
  enabled = true
  metadata = {
    id                = "669f91bb3f2189462dddb691"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Adjust Actions"
  settings = jsonencode({
    default_app_token   = "••••••••••2313"
    default_event_token = "••••••••••3123"
    environment         = "production"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}