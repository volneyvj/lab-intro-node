import {
  to = segment_destination_subscription.id-6422e69d9e5dc6848274bc0a_e9Zojid8hCED28WvMe181T
  id = "6422e69d9e5dc6848274bc0a:e9Zojid8hCED28WvMe181T"
}

resource "segment_destination_subscription" "id-6422e69d9e5dc6848274bc0a_e9Zojid8hCED28WvMe181T" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6422e69d9e5dc6848274bc0a"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/1384d37d-1787-4c39-9708-f21cbe8d02ea"
  })
  trigger = "type = \"track\" or type = \"identify\""
}