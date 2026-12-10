import {
  to = segment_destination_subscription.id-67aa11c091f19cacf144252d_6CmW6yLCxMCG2SfiYuax7q
  id = "67aa11c091f19cacf144252d:6CmW6yLCxMCG2SfiYuax7q"
}

resource "segment_destination_subscription" "id-67aa11c091f19cacf144252d_6CmW6yLCxMCG2SfiYuax7q" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "67aa11c091f19cacf144252d"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/2041229b-cd2d-45d8-96e5-2ad109be99fa"
  })
  trigger = "type = \"track\" or type = \"identify\""
}