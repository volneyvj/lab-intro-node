import {
  to = segment_destination_subscription.id-6672d1434e417f3ca9ea3c79_3d9YyBZpeGEaqiPjaUrMAa
  id = "6672d1434e417f3ca9ea3c79:3d9YyBZpeGEaqiPjaUrMAa"
}

resource "segment_destination_subscription" "id-6672d1434e417f3ca9ea3c79_3d9YyBZpeGEaqiPjaUrMAa" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6672d1434e417f3ca9ea3c79"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "https://webhook.site/5bea6ea0-a0ab-4b64-9523-91df042ec9c6"
  })
  trigger = "type = \"identify\" or type = \"track\""
}