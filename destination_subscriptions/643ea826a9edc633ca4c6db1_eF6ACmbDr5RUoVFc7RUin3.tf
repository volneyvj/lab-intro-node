import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_eF6ACmbDr5RUoVFc7RUin3
  id = "643ea826a9edc633ca4c6db1:eF6ACmbDr5RUoVFc7RUin3"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_eF6ACmbDr5RUoVFc7RUin3" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = true
  model_id             = null
  name                 = "entry 1 - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url = {
      "@path" = "$.event"
    }
  })
  trigger = "context.personas.event_emitter_id = \"ee_3GxFFk1CA1q6WegMVO19wKh4Yb1\""
}