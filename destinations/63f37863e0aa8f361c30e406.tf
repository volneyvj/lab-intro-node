import {
  to = segment_destination.id-63f37863e0aa8f361c30e406
  id = "63f37863e0aa8f361c30e406"
}

resource "segment_destination" "id-63f37863e0aa8f361c30e406" {
  enabled = false
  metadata = {
    id                = "631a1c2bfdce36a23f0a14ec"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "husbpot web. test3"
  settings = jsonencode({
    enableEuropeanDataCenter         = false
    flushIdentifyImmediately         = false
    formatCustomBehavioralEventNames = true
    loadFormsSDK                     = false
    portalId                         = ""
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}