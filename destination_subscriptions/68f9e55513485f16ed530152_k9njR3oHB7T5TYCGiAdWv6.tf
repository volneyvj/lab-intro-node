import {
  to = segment_destination_subscription.id-68f9e55513485f16ed530152_k9njR3oHB7T5TYCGiAdWv6
  id = "68f9e55513485f16ed530152:k9njR3oHB7T5TYCGiAdWv6"
}

resource "segment_destination_subscription" "id-68f9e55513485f16ed530152_k9njR3oHB7T5TYCGiAdWv6" {
  action_id      = "oiFvX4YXwyaPVysi1t7mtz"
  destination_id = "68f9e55513485f16ed530152"
  enabled        = false
  model_id       = "rT2CSn73HhJhiDnRdhVo1R"
  name           = "Send Track"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    event_name = {
      "@template" = "{{__segment_id}}{{__segment_id}}"
    }
    message_id = {
      "@path" = "$.messageId"
    }
    user_id = {
      "@path" = "$.event"
    }
  })
  trigger = "event = \"new\""
}