import {
  to = segment_destination_subscription.id-69b3dd7dce87c3bdd1a7e7fc_2311hz7S8NoZWzxsaYtqWP
  id = "69b3dd7dce87c3bdd1a7e7fc:2311hz7S8NoZWzxsaYtqWP"
}

resource "segment_destination_subscription" "id-69b3dd7dce87c3bdd1a7e7fc_2311hz7S8NoZWzxsaYtqWP" {
  action_id            = "dhiJmXMos6JC66bCunuKb1"
  destination_id       = "69b3dd7dce87c3bdd1a7e7fc"
  enabled              = true
  model_id             = null
  name                 = "Track Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    segmentEvent = {
      "@path" = "$."
    }
  })
  trigger = "type = \"track\""
}