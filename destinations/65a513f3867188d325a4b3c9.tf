import {
  to = segment_destination.id-65a513f3867188d325a4b3c9
  id = "65a513f3867188d325a4b3c9"
}

resource "segment_destination" "id-65a513f3867188d325a4b3c9" {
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
  name = "HubSpot"
  settings = jsonencode({
    apiKey                   = ""
    enableEuDataCenterMobile = false
    enableEuropeanDataCenter = false
    loadFormsSdk             = false
    portalId                 = "1234"
    privateAppToken          = "••••••••••39f4"
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}