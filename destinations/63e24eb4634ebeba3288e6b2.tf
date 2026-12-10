import {
  to = segment_destination.id-63e24eb4634ebeba3288e6b2
  id = "63e24eb4634ebeba3288e6b2"
}

resource "segment_destination" "id-63e24eb4634ebeba3288e6b2" {
  enabled = true
  metadata = {
    id            = "5a03bfe73156760001ab34ec"
    partner_owned = false
  }
  name = "gtag"
  settings = jsonencode({
    accountId                = ""
    clickConversions         = []
    conversionLinker         = true
    defaultPageConversion    = ""
    disableAdPersonalization = false
    floodlightAccountId      = ""
    pageLoadConversions      = []
    sendPageView             = true
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}