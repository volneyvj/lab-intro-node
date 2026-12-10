import {
  to = segment_destination_subscription.id-650c5943c9ab5bd833279ea2_tYbckFxY3VbzmwZQ4939eU
  id = "650c5943c9ab5bd833279ea2:tYbckFxY3VbzmwZQ4939eU"
}

resource "segment_destination_subscription" "id-650c5943c9ab5bd833279ea2_tYbckFxY3VbzmwZQ4939eU" {
  action_id            = "2ZQ3y7DJqFGYwCxcpypA1P"
  destination_id       = "650c5943c9ab5bd833279ea2"
  enabled              = false
  model_id             = null
  name                 = "Send Event to Data Extension (V2)"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size      = 10
    dataExtensionId = "56bd65b2-8cff-ef11-ba69-d4f5ef424889"
    keys = {
      test = {
        "@path" = "$.properties.journey_context.Order Completed.brand_first_txn"
      }
    }
    operation = "select"
  })
  trigger = "event = \"\""
}