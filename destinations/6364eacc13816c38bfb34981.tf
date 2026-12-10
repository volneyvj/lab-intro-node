import {
  to = segment_destination.id-6364eacc13816c38bfb34981
  id = "6364eacc13816c38bfb34981"
}

resource "segment_destination" "id-6364eacc13816c38bfb34981" {
  enabled = false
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
  name = "GA4-mywebsite"
  settings = jsonencode({
    apiSecret     = "••••••••••Exeg"
    firebaseAppId = ""
    measurementId = "G-12DLW5WJNB"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}