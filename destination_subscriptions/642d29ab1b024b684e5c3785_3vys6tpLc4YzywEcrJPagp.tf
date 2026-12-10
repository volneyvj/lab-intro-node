import {
  to = segment_destination_subscription.id-642d29ab1b024b684e5c3785_3vys6tpLc4YzywEcrJPagp
  id = "642d29ab1b024b684e5c3785:3vys6tpLc4YzywEcrJPagp"
}

resource "segment_destination_subscription" "id-642d29ab1b024b684e5c3785_3vys6tpLc4YzywEcrJPagp" {
  action_id            = "2P24zUSAL8BUpyGYNGmD7M"
  destination_id       = "642d29ab1b024b684e5c3785"
  enabled              = true
  model_id             = null
  name                 = "Identify Calls"
  reverse_etl_schedule = null
  settings = jsonencode({
    _update_existing_only = false
    custom_attributes = {
      custom_attribute_welhub = "111"
    }
    enable_batching = true
    external_id = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"identify\""
}