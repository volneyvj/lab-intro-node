import {
  to = segment_destination_subscription.id-6422e69d9e5dc6848274bc0a_kjJ3ZjUv54re5X7oVoU9Vo
  id = "6422e69d9e5dc6848274bc0a:kjJ3ZjUv54re5X7oVoU9Vo"
}

resource "segment_destination_subscription" "id-6422e69d9e5dc6848274bc0a_kjJ3ZjUv54re5X7oVoU9Vo" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6422e69d9e5dc6848274bc0a"
  enabled              = false
  model_id             = null
  name                 = "Send higher zero"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/6a4fe29b-6612-4a72-906a-042b2f684aa6"
  })
  trigger = "type = \"identify\""
}