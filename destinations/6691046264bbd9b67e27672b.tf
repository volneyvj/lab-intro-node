import {
  to = segment_destination.id-6691046264bbd9b67e27672b
  id = "6691046264bbd9b67e27672b"
}

resource "segment_destination" "id-6691046264bbd9b67e27672b" {
  enabled = true
  metadata = {
    id                = "652e765dbea0a2319209d193"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "linkedin capi"
  settings  = jsonencode({})
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}