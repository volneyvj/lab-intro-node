import {
  to = segment_destination.id-6405dfa2d2b863471eda9d79
  id = "6405dfa2d2b863471eda9d79"
}

resource "segment_destination" "id-6405dfa2d2b863471eda9d79" {
  enabled = true
  metadata = {
    id                = "615c7438d93d9b61b1e9e192"
    partner_owned     = true
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "mixpanel test actions"
  settings = jsonencode({
    apiRegion = "US 🇺🇸"
    apiSecret = "••••••••••232d"
    dynamicAuthSettings = {
      configId = "6405dfa2d2b863471eda9d79"
    }
    projectToken = "61273e140d0fa1ff35295667c3b3ab23"
    sourceName   = ""
    strictMode   = "1"
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}