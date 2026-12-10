import {
  to = segment_destination_subscription.id-650c5943c9ab5bd833279ea2_cDUTuxCJNQ6HQ8deGx5o7H
  id = "650c5943c9ab5bd833279ea2:cDUTuxCJNQ6HQ8deGx5o7H"
}

resource "segment_destination_subscription" "id-650c5943c9ab5bd833279ea2_cDUTuxCJNQ6HQ8deGx5o7H" {
  action_id            = "aBewyE4ZvDoZGMCWKQuhy3"
  destination_id       = "650c5943c9ab5bd833279ea2"
  enabled              = true
  model_id             = null
  name                 = "Create Contact"
  reverse_etl_schedule = null
  settings = jsonencode({
    contactKey = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\""
}