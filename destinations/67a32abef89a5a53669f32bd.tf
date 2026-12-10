import {
  to = segment_destination.id-67a32abef89a5a53669f32bd
  id = "67a32abef89a5a53669f32bd"
}

resource "segment_destination" "id-67a32abef89a5a53669f32bd" {
  enabled = false
  metadata = {
    id                = "66e97a37a8f396642c0bd33c"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "cm360 destinaiton 1234"
  settings = jsonencode({
    defaultFloodlightActivityId      = ""
    defaultFloodlightConfigurationId = ""
    profileId                        = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}