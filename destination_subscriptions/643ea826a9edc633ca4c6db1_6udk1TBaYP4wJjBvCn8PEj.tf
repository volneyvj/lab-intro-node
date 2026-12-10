import {
  to = segment_destination_subscription.id-643ea826a9edc633ca4c6db1_6udk1TBaYP4wJjBvCn8PEj
  id = "643ea826a9edc633ca4c6db1:6udk1TBaYP4wJjBvCn8PEj"
}

resource "segment_destination_subscription" "id-643ea826a9edc633ca4c6db1_6udk1TBaYP4wJjBvCn8PEj" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "643ea826a9edc633ca4c6db1"
  enabled              = true
  model_id             = null
  name                 = "JOURNEY V2 - Order completed test - Destinati"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/4e5ee4cc-211a-4749-8062-371644b82325"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3BfWDqzJIi3C2rkhOGP8DFbXkoJ\""
}