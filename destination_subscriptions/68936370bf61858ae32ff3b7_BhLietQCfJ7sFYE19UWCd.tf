import {
  to = segment_destination_subscription.id-68936370bf61858ae32ff3b7_BhLietQCfJ7sFYE19UWCd
  id = "68936370bf61858ae32ff3b7:BhLietQCfJ7sFYE19UWCd"
}

resource "segment_destination_subscription" "id-68936370bf61858ae32ff3b7_BhLietQCfJ7sFYE19UWCd" {
  action_id      = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id = "68936370bf61858ae32ff3b7"
  enabled        = false
  model_id       = "xsaw7gtp3DVz1GLXjYDuy1"
  name           = "Send"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "15m"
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
    url             = "https://postman-echo.com/post"
  })
  trigger = "event = \"new\" or event = \"updated\""
}