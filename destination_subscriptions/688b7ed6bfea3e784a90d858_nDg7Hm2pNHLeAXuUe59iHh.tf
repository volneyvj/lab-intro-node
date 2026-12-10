import {
  to = segment_destination_subscription.id-688b7ed6bfea3e784a90d858_nDg7Hm2pNHLeAXuUe59iHh
  id = "688b7ed6bfea3e784a90d858:nDg7Hm2pNHLeAXuUe59iHh"
}

resource "segment_destination_subscription" "id-688b7ed6bfea3e784a90d858_nDg7Hm2pNHLeAXuUe59iHh" {
  action_id            = "c2ZcndFHLXqafgeXTaNmGL"
  destination_id       = "688b7ed6bfea3e784a90d858"
  enabled              = true
  model_id             = null
  name                 = "Sync Audience to CRM Data Segment"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size = 100000
    email = {
      "@path" = "$.context.traits.email"
    }
    enable_batching = true
    event_name = {
      "@path" = "$.event"
    }
    external_id = {
      "@path" = "$.context.personas.external_audience_id"
    }
    pii_type = "EmailHashedUnifiedId2"
  })
  trigger = "event = \"Audience Entered\""
}