import {
  to = segment_destination_subscription.id-6a7b1294da0aff840bd90537_soLhDzCjsFvnDmJi2QQbgZ
  id = "6a7b1294da0aff840bd90537:soLhDzCjsFvnDmJi2QQbgZ"
}

resource "segment_destination_subscription" "id-6a7b1294da0aff840bd90537_soLhDzCjsFvnDmJi2QQbgZ" {
  action_id      = "aBewyE4ZvDoZGMCWKQuhy3"
  destination_id = "6a7b1294da0aff840bd90537"
  enabled        = false
  model_id       = "xsaw7gtp3DVz1GLXjYDuy1"
  name           = "Create Contact"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "15m"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    contactKey = {
      "@path" = "$.__segment_id"
    }
  })
  trigger = "event = \"new\" or event = \"updated\""
}