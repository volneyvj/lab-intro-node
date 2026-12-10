import {
  to = segment_destination_subscription.id-67e3ec9fe27a4330bc3b9361_8ZHRW2bBDVFKQKxv17JkPQ
  id = "67e3ec9fe27a4330bc3b9361:8ZHRW2bBDVFKQKxv17JkPQ"
}

resource "segment_destination_subscription" "id-67e3ec9fe27a4330bc3b9361_8ZHRW2bBDVFKQKxv17JkPQ" {
  action_id            = "c2ZcndFHLXqafgeXTaNmGL"
  destination_id       = "67e3ec9fe27a4330bc3b9361"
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
    pii_type = "Email"
  })
  trigger = "event = \"Audience Entered\""
}