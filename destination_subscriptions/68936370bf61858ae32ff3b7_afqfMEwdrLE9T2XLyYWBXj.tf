import {
  to = segment_destination_subscription.id-68936370bf61858ae32ff3b7_afqfMEwdrLE9T2XLyYWBXj
  id = "68936370bf61858ae32ff3b7:afqfMEwdrLE9T2XLyYWBXj"
}

resource "segment_destination_subscription" "id-68936370bf61858ae32ff3b7_afqfMEwdrLE9T2XLyYWBXj" {
  action_id      = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id = "68936370bf61858ae32ff3b7"
  enabled        = false
  model_id       = "rT2CSn73HhJhiDnRdhVo1R"
  name           = "Send"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "24h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "/"
  })
  trigger = "event = \"new\""
}