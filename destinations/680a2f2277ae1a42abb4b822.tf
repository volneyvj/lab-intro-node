import {
  to = segment_destination.id-680a2f2277ae1a42abb4b822
  id = "680a2f2277ae1a42abb4b822"
}

resource "segment_destination" "id-680a2f2277ae1a42abb4b822" {
  enabled = true
  metadata = {
    id                = "66543798b2fb3cb3e9ff992c"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "amazon http1"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "680a2f2277ae1a42abb4b822"
    }
    region = "https://advertising-api.amazon.com"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}