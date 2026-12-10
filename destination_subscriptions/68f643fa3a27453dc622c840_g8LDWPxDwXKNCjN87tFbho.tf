import {
  to = segment_destination_subscription.id-68f643fa3a27453dc622c840_g8LDWPxDwXKNCjN87tFbho
  id = "68f643fa3a27453dc622c840:g8LDWPxDwXKNCjN87tFbho"
}

resource "segment_destination_subscription" "id-68f643fa3a27453dc622c840_g8LDWPxDwXKNCjN87tFbho" {
  action_id      = "3d5gFs6q9sfwJVAYPDyGQc"
  destination_id = "68f643fa3a27453dc622c840"
  enabled        = false
  model_id       = "xsaw7gtp3DVz1GLXjYDuy1"
  name           = "Custom Event"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    action_source = "system_generated"
    event_name    = "test123"
    event_time = {
      "@path" = "$.properties.LEAD_GUID"
    }
    user_data = {
      phone = "+34609526443"
    }
  })
  trigger = "event = \"new\""
}