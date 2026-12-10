import {
  to = segment_destination_subscription.id-6800d61e13f6ce6e4dbcc83a_98GiRozhrqp6cdveqoeAHV
  id = "6800d61e13f6ce6e4dbcc83a:98GiRozhrqp6cdveqoeAHV"
}

resource "segment_destination_subscription" "id-6800d61e13f6ce6e4dbcc83a_98GiRozhrqp6cdveqoeAHV" {
  action_id            = "8u2Pd9K2q6GL9iy5fK4dfu"
  destination_id       = "6800d61e13f6ce6e4dbcc83a"
  enabled              = true
  model_id             = null
  name                 = "Track Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    name = {
      "@path" = "$.event"
    }
    properties = {
      "@path" = "$.properties"
    }
  })
  trigger = "type = \"track\""
}