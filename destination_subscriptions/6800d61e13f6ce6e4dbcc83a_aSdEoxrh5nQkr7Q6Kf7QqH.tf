import {
  to = segment_destination_subscription.id-6800d61e13f6ce6e4dbcc83a_aSdEoxrh5nQkr7Q6Kf7QqH
  id = "6800d61e13f6ce6e4dbcc83a:aSdEoxrh5nQkr7Q6Kf7QqH"
}

resource "segment_destination_subscription" "id-6800d61e13f6ce6e4dbcc83a_aSdEoxrh5nQkr7Q6Kf7QqH" {
  action_id            = "v6MqaNttyMGfw5ZXBfwaU7"
  destination_id       = "6800d61e13f6ce6e4dbcc83a"
  enabled              = true
  model_id             = null
  name                 = "Identify User"
  reverse_etl_schedule = null
  settings = jsonencode({
    traits = {
      "@path" = "$.traits"
    }
  })
  trigger = "type = \"identify\""
}