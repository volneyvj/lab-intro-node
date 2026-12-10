import {
  to = segment_destination_subscription.id-646c7967d1e60377ec283929_rLFHa79PeZYWKbZihtKBp2
  id = "646c7967d1e60377ec283929:rLFHa79PeZYWKbZihtKBp2"
}

resource "segment_destination_subscription" "id-646c7967d1e60377ec283929_rLFHa79PeZYWKbZihtKBp2" {
  action_id      = "oiFvX4YXwyaPVysi1t7mtz"
  destination_id = "646c7967d1e60377ec283929"
  enabled        = true
  model_id       = "7Y6eGVBSqodjbmhD6FtJQv"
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
    event_name = "test_event1"
    message_id = {
      "@path" = "$.messageId"
    }
    properties = {
      portak_id = {
        "@path" = "$.properties.PORTAL_ID"
      }
    }
  })
  trigger = "event = \"new\" or event = \"updated\""
}