import {
  to = segment_destination_subscription.id-69b3dd7dce87c3bdd1a7e7fc_2gAahxrC6hTq8SM4bVd1j
  id = "69b3dd7dce87c3bdd1a7e7fc:2gAahxrC6hTq8SM4bVd1j"
}

resource "segment_destination_subscription" "id-69b3dd7dce87c3bdd1a7e7fc_2gAahxrC6hTq8SM4bVd1j" {
  action_id            = "dhiJmXMos6JC66bCunuKb1"
  destination_id       = "69b3dd7dce87c3bdd1a7e7fc"
  enabled              = true
  model_id             = null
  name                 = "Group User"
  reverse_etl_schedule = null
  settings = jsonencode({
    segmentEvent = {
      "@path" = "$."
    }
  })
  trigger = "type = \"group\""
}