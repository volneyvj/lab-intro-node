import {
  to = segment_destination.id-642a7fabd8ec6f206d5e0bc7
  id = "642a7fabd8ec6f206d5e0bc7"
}

resource "segment_destination" "id-642a7fabd8ec6f206d5e0bc7" {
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
  name = "hubspot manual test "
  settings = jsonencode({
    apiKey                   = ""
    enableEuDataCenterMobile = false
    enableEuropeanDataCenter = false
    loadFormsSdk             = false
    portalId                 = ""
    privateAppToken          = ""
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}