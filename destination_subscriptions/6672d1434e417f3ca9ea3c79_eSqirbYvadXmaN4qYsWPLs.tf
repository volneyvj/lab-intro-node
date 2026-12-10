import {
  to = segment_destination_subscription.id-6672d1434e417f3ca9ea3c79_eSqirbYvadXmaN4qYsWPLs
  id = "6672d1434e417f3ca9ea3c79:eSqirbYvadXmaN4qYsWPLs"
}

resource "segment_destination_subscription" "id-6672d1434e417f3ca9ea3c79_eSqirbYvadXmaN4qYsWPLs" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6672d1434e417f3ca9ea3c79"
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
    url             = "eweweew"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3GxFFn9vaBtoIgA1tNBPlUZbuxz\""
}