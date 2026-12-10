import {
  to = segment_destination_subscription.id-686e35248fbb8f31ff345173_3hB4bSqijm7tsAUrfvSXbn
  id = "686e35248fbb8f31ff345173:3hB4bSqijm7tsAUrfvSXbn"
}

resource "segment_destination_subscription" "id-686e35248fbb8f31ff345173_3hB4bSqijm7tsAUrfvSXbn" {
  action_id            = "ja2fMtPLyGVf5gRvcPg2Km"
  destination_id       = "686e35248fbb8f31ff345173"
  enabled              = false
  model_id             = null
  name                 = "Example Subscription2"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size = "0"
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "www.goohle.com"
  })
  trigger = "type = \"track\""
}