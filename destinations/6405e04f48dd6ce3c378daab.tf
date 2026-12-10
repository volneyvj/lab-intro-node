import {
  to = segment_destination.id-6405e04f48dd6ce3c378daab
  id = "6405e04f48dd6ce3c378daab"
}

resource "segment_destination" "id-6405e04f48dd6ce3c378daab" {
  enabled = false
  metadata = {
    id                = "615c7438d93d9b61b1e9e192"
    partner_owned     = true
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test2-mixpanelactions"
  settings = jsonencode({
    apiRegion    = "US 🇺🇸"
    apiSecret    = "••••••••••232d"
    projectToken = "61273e140d0fa1ff35295667c3b3ab23"
    sourceName   = "frontend_prod"
    strictMode   = "1"
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}