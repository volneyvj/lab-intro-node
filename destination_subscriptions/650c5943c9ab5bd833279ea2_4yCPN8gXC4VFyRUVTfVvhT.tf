import {
  to = segment_destination_subscription.id-650c5943c9ab5bd833279ea2_4yCPN8gXC4VFyRUVTfVvhT
  id = "650c5943c9ab5bd833279ea2:4yCPN8gXC4VFyRUVTfVvhT"
}

resource "segment_destination_subscription" "id-650c5943c9ab5bd833279ea2_4yCPN8gXC4VFyRUVTfVvhT" {
  action_id            = "gx6uTEZ75m3X6bhYrCqLFi"
  destination_id       = "650c5943c9ab5bd833279ea2"
  enabled              = false
  model_id             = null
  name                 = "Send API Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    contactKey = {
      "@path" = "$.userId"
    }
  })
  trigger = "event = \"\""
}