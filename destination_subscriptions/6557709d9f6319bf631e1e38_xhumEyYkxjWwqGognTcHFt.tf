import {
  to = segment_destination_subscription.id-6557709d9f6319bf631e1e38_xhumEyYkxjWwqGognTcHFt
  id = "6557709d9f6319bf631e1e38:xhumEyYkxjWwqGognTcHFt"
}

resource "segment_destination_subscription" "id-6557709d9f6319bf631e1e38_xhumEyYkxjWwqGognTcHFt" {
  action_id            = "dz7EjGgmjmVaBBs9tFzPg5"
  destination_id       = "6557709d9f6319bf631e1e38"
  enabled              = true
  model_id             = null
  name                 = "Create Audience (Legacy)"
  reverse_etl_schedule = null
  settings = jsonencode({
    custom_audience_name   = "232332"
    selected_advertiser_id = "323"
  })
  trigger = "event = \"Create Audience\""
}