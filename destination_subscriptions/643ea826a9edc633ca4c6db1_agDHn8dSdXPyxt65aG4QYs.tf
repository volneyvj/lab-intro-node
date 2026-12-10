import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_agDHn8dSdXPyxt65aG4QYs
  id = "643ea826a9edc633ca4c6db1:agDHn8dSdXPyxt65aG4QYs"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_agDHn8dSdXPyxt65aG4QYs" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "https://webhook.site/8e8fbbcc-4afa-4789-ba4e-f969f48c0907"
  })
  trigger = "type = \"track\" or type = \"identify\""
}