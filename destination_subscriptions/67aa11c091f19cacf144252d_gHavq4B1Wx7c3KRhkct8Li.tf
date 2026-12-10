import {
  to = segment_destination_subscription.id-67aa11c091f19cacf144252d_gHavq4B1Wx7c3KRhkct8Li
  id = "67aa11c091f19cacf144252d:gHavq4B1Wx7c3KRhkct8Li"
}

resource "segment_destination_subscription" "id-67aa11c091f19cacf144252d_gHavq4B1Wx7c3KRhkct8Li" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "67aa11c091f19cacf144252d"
  enabled              = false
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
  })
  trigger = "event = \"\""
}