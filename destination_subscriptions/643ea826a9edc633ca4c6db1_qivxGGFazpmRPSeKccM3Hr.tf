import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_qivxGGFazpmRPSeKccM3Hr
  id = "643ea826a9edc633ca4c6db1:qivxGGFazpmRPSeKccM3Hr"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_qivxGGFazpmRPSeKccM3Hr" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = true
  model_id             = null
  name                 = "Journey 2v test order completed - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/d428624c-230b-436a-8f8a-2466e230ab9e"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3BfW2DbPg7CSnkIwCobKaXxqv8a\""
}