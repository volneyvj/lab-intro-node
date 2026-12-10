import {
  to = segment_destination_subscription.id-68ff542ffc52e294c27db476_5MmCeEkCgXxbxvp2gt4zQS
  id = "68ff542ffc52e294c27db476:5MmCeEkCgXxbxvp2gt4zQS"
}

resource "segment_destination_subscription" "id-68ff542ffc52e294c27db476_5MmCeEkCgXxbxvp2gt4zQS" {
  action_id      = "oiFvX4YXwyaPVysi1t7mtz"
  destination_id = "68ff542ffc52e294c27db476"
  enabled        = false
  model_id       = "xsaw7gtp3DVz1GLXjYDuy1"
  name           = "Send Track"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "15m"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    event_name = "Test RETL"
    message_id = {
      "@path" = "$.messageId"
    }
    properties = {
      property1 = "test1"
    }
    timestamp = {
      "@path" = "$.receivedAt"
    }
    user_id = {
      "@path" = "$.__segment_id"
    }
  })
  trigger = "event = \"new\" or event = \"updated\""
}