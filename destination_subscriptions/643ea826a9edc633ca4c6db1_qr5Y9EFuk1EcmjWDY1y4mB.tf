import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_qr5Y9EFuk1EcmjWDY1y4mB
  id = "643ea826a9edc633ca4c6db1:qr5Y9EFuk1EcmjWDY1y4mB"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_qr5Y9EFuk1EcmjWDY1y4mB" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = true
  model_id             = null
  name                 = "test1 - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/70576e27-2645-4b0b-a133-e2f3a1120e56"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3JP1xGyB371AockiO6mYIu0qSwf\""
}