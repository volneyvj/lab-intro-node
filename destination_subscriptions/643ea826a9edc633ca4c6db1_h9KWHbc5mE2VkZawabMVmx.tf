import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_h9KWHbc5mE2VkZawabMVmx
  id = "643ea826a9edc633ca4c6db1:h9KWHbc5mE2VkZawabMVmx"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_h9KWHbc5mE2VkZawabMVmx" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = true
  model_id             = null
  name                 = "Test Event webhook - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = ""
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/5bea6ea0-a0ab-4b64-9523-91df042ec9c6"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3K2e4uY94ifnHyjYCz7EFiry1x2\""
}