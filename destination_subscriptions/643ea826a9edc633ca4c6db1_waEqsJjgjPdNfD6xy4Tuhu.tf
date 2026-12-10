import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_waEqsJjgjPdNfD6xy4Tuhu
  id = "643ea826a9edc633ca4c6db1:waEqsJjgjPdNfD6xy4Tuhu"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_waEqsJjgjPdNfD6xy4Tuhu" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = false
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/63ad4ea6-d35b-49c8-bc39-07c36a5cf985"
  })
  trigger = "type = \"identify\" or type = \"track\" or type = \"group\""
}