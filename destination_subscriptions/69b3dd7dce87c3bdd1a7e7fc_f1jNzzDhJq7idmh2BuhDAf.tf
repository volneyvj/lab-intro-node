import {
  to = segment_destination_subscription.id-69b3dd7dce87c3bdd1a7e7fc_f1jNzzDhJq7idmh2BuhDAf
  id = "69b3dd7dce87c3bdd1a7e7fc:f1jNzzDhJq7idmh2BuhDAf"
}

resource "segment_destination_subscription" "id-69b3dd7dce87c3bdd1a7e7fc_f1jNzzDhJq7idmh2BuhDAf" {
  action_id            = "dhiJmXMos6JC66bCunuKb1"
  destination_id       = "69b3dd7dce87c3bdd1a7e7fc"
  enabled              = true
  model_id             = null
  name                 = "Identify User"
  reverse_etl_schedule = null
  settings = jsonencode({
    segmentEvent = {
      "@path" = "$."
    }
  })
  trigger = "type = \"identify\""
}