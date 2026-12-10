import {
  to = segment_destination_subscription.id-6447ccffa52a170898e25ce7_tJhpNUtzPpvsGnLZBqrfvV
  id = "6447ccffa52a170898e25ce7:tJhpNUtzPpvsGnLZBqrfvV"
}

resource "segment_destination_subscription" "id-6447ccffa52a170898e25ce7_tJhpNUtzPpvsGnLZBqrfvV" {
  action_id            = "91oYbiQnniVpkfA5AAg7E"
  destination_id       = "6447ccffa52a170898e25ce7"
  enabled              = false
  model_id             = null
  name                 = "Opportunity"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size            = 5000
    enable_batching       = false
    operation             = "create"
    recordMatcherOperator = "OR"
  })
  trigger = "properties.name = \"hello\""
}