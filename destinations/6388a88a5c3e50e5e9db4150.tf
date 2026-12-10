import {
  to = segment_destination.id-6388a88a5c3e50e5e9db4150
  id = "6388a88a5c3e50e5e9db4150"
}

resource "segment_destination" "id-6388a88a5c3e50e5e9db4150" {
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
  name = "hubspot-analytics"
  settings = jsonencode({
    apiKey                   = ""
    enableEuDataCenterMobile = false
    enableEuropeanDataCenter = false
    loadFormsSdk             = false
    portalId                 = "6846953"
    privateAppToken          = "••••••••••39f4"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}