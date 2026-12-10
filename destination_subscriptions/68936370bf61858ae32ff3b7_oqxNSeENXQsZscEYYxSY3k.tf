import {
  to = segment_destination_subscription.id-68936370bf61858ae32ff3b7_oqxNSeENXQsZscEYYxSY3k
  id = "68936370bf61858ae32ff3b7:oqxNSeENXQsZscEYYxSY3k"
}

resource "segment_destination_subscription" "id-68936370bf61858ae32ff3b7_oqxNSeENXQsZscEYYxSY3k" {
  action_id      = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id = "68936370bf61858ae32ff3b7"
  enabled        = false
  model_id       = "uf7iuGuWaCC4K3qze1ePDU"
  name           = "Send"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    enable_batching = true
    method          = "POST"
    url             = "https://webhook.site/0e2f06e2-71e5-471a-9a1f-82cd0205418b"
  })
  trigger = "event = \"new\" or event = \"updated\""
}