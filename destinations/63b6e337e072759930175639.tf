import {
  to = segment_destination.id-63b6e337e072759930175639
  id = "63b6e337e072759930175639"
}

resource "segment_destination" "id-63b6e337e072759930175639" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
      {
      },
      {
      },
    ]
    id               = "54521fd725e721e32a72eec1"
    partner_owned    = false
    region_endpoints = ["EU", "US"]
  }
  name = "hubspot test classic"
  settings = jsonencode({
    apiKey                   = ""
    enableEuDataCenterMobile = false
    enableEuropeanDataCenter = false
    loadFormsSdk             = false
    portalId                 = "6846953"
    privateAppToken          = "••••••••••39f4"
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}