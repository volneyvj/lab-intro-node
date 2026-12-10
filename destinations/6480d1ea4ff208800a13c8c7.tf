import {
  to = segment_destination.id-6480d1ea4ff208800a13c8c7
  id = "6480d1ea4ff208800a13c8c7"
}

resource "segment_destination" "id-6480d1ea4ff208800a13c8c7" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "1webhook-zoopla-test11"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "6480d1ea4ff208800a13c8c7"
    }
    sharedSecret = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}