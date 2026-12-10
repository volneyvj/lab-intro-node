import {
  to = segment_destination_subscription.id-6509a0750cdf2c7e771e60ff_WzZcVMmhi6Ktxa89pax6r
  id = "6509a0750cdf2c7e771e60ff:WzZcVMmhi6Ktxa89pax6r"
}

resource "segment_destination_subscription" "id-6509a0750cdf2c7e771e60ff_WzZcVMmhi6Ktxa89pax6r" {
  action_id      = "91oYbiQnniVpkfA5AAg7E"
  destination_id = "6509a0750cdf2c7e771e60ff"
  enabled        = false
  model_id       = "5d1hFFFeT78HztHzxzhAFR"
  name           = "Opportunity"
  reverse_etl_schedule = {
    config   = null
    strategy = "MANUAL"
  }
  settings = jsonencode({
    batch_size      = 5000
    enable_batching = false
    operation       = "create"
  })
  trigger = "event = \"new\""
}