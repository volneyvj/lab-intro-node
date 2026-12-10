import {
  to = segment_destination_subscription.id-650c5943c9ab5bd833279ea2_thVGycGoADDsW7ERN7pujj
  id = "650c5943c9ab5bd833279ea2:thVGycGoADDsW7ERN7pujj"
}

resource "segment_destination_subscription" "id-650c5943c9ab5bd833279ea2_thVGycGoADDsW7ERN7pujj" {
  action_id            = "ih1XmCi3dEQwnAHcMUBhx9"
  destination_id       = "650c5943c9ab5bd833279ea2"
  enabled              = false
  model_id             = null
  name                 = "Send Event to Data Extension"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size      = 10
    enable_batching = false
  })
  trigger = "event = \"\""
}