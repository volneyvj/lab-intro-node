import {
  to = segment_destination_subscription.id-665888f42306fc680e8a4612_ksCZ59DkxB9tGyFYmdYtwY
  id = "665888f42306fc680e8a4612:ksCZ59DkxB9tGyFYmdYtwY"
}

resource "segment_destination_subscription" "id-665888f42306fc680e8a4612_ksCZ59DkxB9tGyFYmdYtwY" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "665888f42306fc680e8a4612"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/cfcea53a-e89b-4679-81ac-11111"
  })
  trigger = "type = \"track\" or type = \"identify\""
}