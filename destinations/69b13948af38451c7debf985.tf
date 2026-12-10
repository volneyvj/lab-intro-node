import {
  to = segment_destination.id-69b13948af38451c7debf985
  id = "69b13948af38451c7debf985"
}

resource "segment_destination" "id-69b13948af38451c7debf985" {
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
  name = "google 4 js 2 - test1"
  settings = jsonencode({
    apiSecret = "••••••••••Exeg"
    dynamicAuthSettings = {
      configId = "69b13948af38451c7debf985"
      oauth = {
        type = "noAuth"
      }
    }
    firebaseAppId = ""
    measurementId = "G-12DLW5WJNB"
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}