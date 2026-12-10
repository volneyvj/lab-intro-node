import {
  to = segment_destination_subscription.id-662b6c6d14246c1ae55d91c2_xwgb7VBXAnZ2vMrzUcXMJS
  id = "662b6c6d14246c1ae55d91c2:xwgb7VBXAnZ2vMrzUcXMJS"
}

resource "segment_destination_subscription" "id-662b6c6d14246c1ae55d91c2_xwgb7VBXAnZ2vMrzUcXMJS" {
  action_id            = "aBewyE4ZvDoZGMCWKQuhy3"
  destination_id       = "662b6c6d14246c1ae55d91c2"
  enabled              = true
  model_id             = null
  name                 = "Journey Exited"
  reverse_etl_schedule = null
  settings = jsonencode({
    contactKey = {
      "@template" = "{{userId}}+1234+{{properties.balance_points}}"
    }
  })
  trigger = "context.personas.event_emitter_id = \"ee_3BfW2GhBDJrxyggbTJkLDJdOZWB\""
}