import {
  to = segment_destination_subscription.id-6a04944d6707b0985bd82c54_or442putCaJpZ5bjXsLHDC
  id = "6a04944d6707b0985bd82c54:or442putCaJpZ5bjXsLHDC"
}

resource "segment_destination_subscription" "id-6a04944d6707b0985bd82c54_or442putCaJpZ5bjXsLHDC" {
  action_id            = "3TxC6VEBZdWk8SRR1S9qVJ"
  destination_id       = "6a04944d6707b0985bd82c54"
  enabled              = false
  model_id             = null
  name                 = "Send Custom Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    event = {
      "@path" = "$.event"
    }
    messageId = {
      "@path" = "$.messageId"
    }
    properties = {
      user_id = {
        "@path" = "$.userId"
      }
    }
    receivedAt = {
      "@path" = "$.receivedAt"
    }
    type = {
      "@path" = "$.type"
    }
  })
  trigger = "event = \"\""
}