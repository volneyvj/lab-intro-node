import {
  to = segment_destination.id-65047bb424033bf8d1c37c0f
  id = "65047bb424033bf8d1c37c0f"
}

resource "segment_destination" "id-65047bb424033bf8d1c37c0f" {
  enabled = false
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
  name = "linkedin audience"
  settings = jsonencode({
    ad_account_id              = ""
    send_email                 = true
    send_google_advertising_id = true
  })
  source_id = "cTojg3sQTpbUQzdVEeUUfc"
}