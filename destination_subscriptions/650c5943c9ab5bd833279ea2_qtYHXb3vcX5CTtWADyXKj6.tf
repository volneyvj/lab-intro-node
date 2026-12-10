import {
  to = segment_destination_subscription.id-650c5943c9ab5bd833279ea2_qtYHXb3vcX5CTtWADyXKj6
  id = "650c5943c9ab5bd833279ea2:qtYHXb3vcX5CTtWADyXKj6"
}

resource "segment_destination_subscription" "id-650c5943c9ab5bd833279ea2_qtYHXb3vcX5CTtWADyXKj6" {
  action_id            = "2ZQ3y7DJqFGYwCxcpypA1P"
  destination_id       = "650c5943c9ab5bd833279ea2"
  enabled              = false
  model_id             = null
  name                 = "Send Event to Data Extension (V2)"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size      = 10
    dataExtensionId = "c8f90b99-945a-f111-ba76-d4f5ef42f41f"
    keys = {
      test = {
        "@path" = "$.properties.journey_context.Order Completed.balance_points"
      }
    }
    operation = "select"
    values = {
      tetes = {
        "@path" = "$.properties.journey_context.Order Completed33.balance_points"
      }
    }
  })
  trigger = "event = \"\""
}