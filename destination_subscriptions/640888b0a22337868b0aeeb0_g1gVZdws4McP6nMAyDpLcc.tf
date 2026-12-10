import {
  to = segment_destination_subscription.id-640888b0a22337868b0aeeb0_g1gVZdws4McP6nMAyDpLcc
  id = "640888b0a22337868b0aeeb0:g1gVZdws4McP6nMAyDpLcc"
}

resource "segment_destination_subscription" "id-640888b0a22337868b0aeeb0_g1gVZdws4McP6nMAyDpLcc" {
  action_id            = "hhcbf2MTRHEXqkz9AipW4V"
  destination_id       = "640888b0a22337868b0aeeb0"
  enabled              = true
  model_id             = null
  name                 = "Set Configuration Fields"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"page\" or type = \"identify\""
}