import {
  to = segment_destination_subscription.id-650c5943c9ab5bd833279ea2_opJ56uZwwFRAPs8HbbEtkN
  id = "650c5943c9ab5bd833279ea2:opJ56uZwwFRAPs8HbbEtkN"
}

resource "segment_destination_subscription" "id-650c5943c9ab5bd833279ea2_opJ56uZwwFRAPs8HbbEtkN" {
  action_id            = "2ZQ3y7DJqFGYwCxcpypA1P"
  destination_id       = "650c5943c9ab5bd833279ea2"
  enabled              = false
  model_id             = null
  name                 = "Send Event to Data Extension (V2)"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size      = 10
    dataExtensionId = "3da4621e-945a-f111-ba76-d4f5ef42f41f"
    keys = {
      userid = {
        "@path" = "$.userId"
      }
    }
    operation = "select"
    values = {
      userid = {
        "@path" = "$.userId"
      }
    }
  })
  trigger = "type = \"track\""
}