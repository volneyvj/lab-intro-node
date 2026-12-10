import {
  to = segment_destination.id-6a620d7c0f13222cf58d50c4
  id = "6a620d7c0f13222cf58d50c4"
}

resource "segment_destination" "id-6a620d7c0f13222cf58d50c4" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
      {
      },
    ]
    id                = "62f435d1d311567bd5bf0e8d"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "LinkedIn Audiences"
  settings = jsonencode({
    ad_account_id = "510987882"
    dynamicAuthSettings = {
      configId = "6a620d7c0f13222cf58d50c4"
      oauth = {
        type = "noAuth"
      }
    }
    send_email                 = true
    send_google_advertising_id = true
  })
  source_id = "3oL16uEoZfYUNEGRSgg7U7"
}