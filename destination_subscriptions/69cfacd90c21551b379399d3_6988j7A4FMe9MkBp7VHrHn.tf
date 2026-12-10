import {
  to = segment_destination_subscription.id-69cfacd90c21551b379399d3_6988j7A4FMe9MkBp7VHrHn
  id = "69cfacd90c21551b379399d3:6988j7A4FMe9MkBp7VHrHn"
}

resource "segment_destination_subscription" "id-69cfacd90c21551b379399d3_6988j7A4FMe9MkBp7VHrHn" {
  action_id            = "8u2Pd9K2q6GL9iy5fK4dfu"
  destination_id       = "69cfacd90c21551b379399d3"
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