import {
  to = segment_destination_subscription.id-6422e69d9e5dc6848274bc0a_wNC8JDnY2iHe5G1xoJ7KFH
  id = "6422e69d9e5dc6848274bc0a:wNC8JDnY2iHe5G1xoJ7KFH"
}

resource "segment_destination_subscription" "id-6422e69d9e5dc6848274bc0a_wNC8JDnY2iHe5G1xoJ7KFH" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6422e69d9e5dc6848274bc0a"
  enabled              = false
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "https://webhook.site/73841170-1f59-4535-9a4b-62b47740f8b6"
  })
  trigger = "type = \"track\" or type = \"page\""
}