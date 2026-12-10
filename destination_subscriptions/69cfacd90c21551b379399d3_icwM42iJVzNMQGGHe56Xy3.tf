import {
  to = segment_destination_subscription.id-69cfacd90c21551b379399d3_icwM42iJVzNMQGGHe56Xy3
  id = "69cfacd90c21551b379399d3:icwM42iJVzNMQGGHe56Xy3"
}

resource "segment_destination_subscription" "id-69cfacd90c21551b379399d3_icwM42iJVzNMQGGHe56Xy3" {
  action_id            = "v6MqaNttyMGfw5ZXBfwaU7"
  destination_id       = "69cfacd90c21551b379399d3"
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