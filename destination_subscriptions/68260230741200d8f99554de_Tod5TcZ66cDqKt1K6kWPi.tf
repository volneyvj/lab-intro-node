import {
  to = segment_destination_subscription.id-68260230741200d8f99554de_Tod5TcZ66cDqKt1K6kWPi
  id = "68260230741200d8f99554de:Tod5TcZ66cDqKt1K6kWPi"
}

resource "segment_destination_subscription" "id-68260230741200d8f99554de_Tod5TcZ66cDqKt1K6kWPi" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "68260230741200d8f99554de"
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
    method = "POST"
    url    = "https://webhook.site/#!/view/470ce65f-1020-4d44-8e72-119f5d665469/4ba7dcd6-9e6f-462b-a5bc-75d90ea972c4/1"
  })
  trigger = "type = \"track\""
}