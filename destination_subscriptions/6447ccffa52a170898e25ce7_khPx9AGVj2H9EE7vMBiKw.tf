import {
  to = segment_destination_subscription.id-6447ccffa52a170898e25ce7_khPx9AGVj2H9EE7vMBiKw
  id = "6447ccffa52a170898e25ce7:khPx9AGVj2H9EE7vMBiKw"
}

resource "segment_destination_subscription" "id-6447ccffa52a170898e25ce7_khPx9AGVj2H9EE7vMBiKw" {
  action_id            = "91oYbiQnniVpkfA5AAg7E"
  destination_id       = "6447ccffa52a170898e25ce7"
  enabled              = false
  model_id             = null
  name                 = "Opportunity"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size            = 5000
    enable_batching       = false
    operation             = "update"
    recordMatcherOperator = "OR"
    traits = {
      email = "email"
    }
  })
  trigger = "properties.name = \"hello\""
}