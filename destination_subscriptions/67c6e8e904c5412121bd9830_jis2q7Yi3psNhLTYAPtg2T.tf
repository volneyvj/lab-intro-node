import {
  to = segment_destination_subscription.id-67c6e8e904c5412121bd9830_jis2q7Yi3psNhLTYAPtg2T
  id = "67c6e8e904c5412121bd9830:jis2q7Yi3psNhLTYAPtg2T"
}

resource "segment_destination_subscription" "id-67c6e8e904c5412121bd9830_jis2q7Yi3psNhLTYAPtg2T" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "67c6e8e904c5412121bd9830"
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
    url    = "testsdfs"
  })
  trigger = "type = \"track\""
}