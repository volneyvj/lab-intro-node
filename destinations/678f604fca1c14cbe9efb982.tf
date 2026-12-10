import {
  to = segment_destination.id-678f604fca1c14cbe9efb982
  id = "678f604fca1c14cbe9efb982"
}

resource "segment_destination" "id-678f604fca1c14cbe9efb982" {
  enabled = false
  metadata = {
    id                = "63872c01c0c112b9b4d75412"
    partner_owned     = false
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Braze Cohorts"
  settings = jsonencode({
    client_secret = "••••••••••2312"
    dynamicAuthSettings = {
      configId = "678f604fca1c14cbe9efb982"
    }
    endpoint = "https://rest.iad-01.braze.com"
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}