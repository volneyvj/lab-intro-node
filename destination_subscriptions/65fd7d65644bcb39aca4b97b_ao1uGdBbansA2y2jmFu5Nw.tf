import {
  to = segment_destination_subscription.id-65fd7d65644bcb39aca4b97b_ao1uGdBbansA2y2jmFu5Nw
  id = "65fd7d65644bcb39aca4b97b:ao1uGdBbansA2y2jmFu5Nw"
}

resource "segment_destination_subscription" "id-65fd7d65644bcb39aca4b97b_ao1uGdBbansA2y2jmFu5Nw" {
  action_id      = "2P24zUSAL8BUpyGYNGmD7M"
  destination_id = "65fd7d65644bcb39aca4b97b"
  enabled        = false
  model_id       = "xsaw7gtp3DVz1GLXjYDuy1"
  name           = "Update User Profile"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "15m"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    batch_size = 75
    custom_attributes = {
      event = {
        "@path" = "$.event"
      }
    }
    external_id = {
      "@path" = "$.properties.ID"
    }
  })
  trigger = "event = \"new\" or event = \"updated\""
}