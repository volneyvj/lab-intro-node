import {
  to = segment_destination.id-6481af31e6647bb4dece35b0
  id = "6481af31e6647bb4dece35b0"
}

resource "segment_destination" "id-6481af31e6647bb4dece35b0" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ad61f9ff47a16b8fb7b5d9"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "ga4 cloud mode- javascript2"
  settings = jsonencode({
    apiSecret = "••••••••••Exeg"
    dynamicAuthSettings = {
      configId = "6481af31e6647bb4dece35b0"
      oauth = {
        type = "noAuth"
      }
    }
    firebaseAppId = ""
    measurementId = "G-12DLW5WJNB"
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}