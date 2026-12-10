import {
  to = segment_destination_subscription.id-65fd7d65644bcb39aca4b97b_pQ5N8CWNE2YhX5c92fZui7
  id = "65fd7d65644bcb39aca4b97b:pQ5N8CWNE2YhX5c92fZui7"
}

resource "segment_destination_subscription" "id-65fd7d65644bcb39aca4b97b_pQ5N8CWNE2YhX5c92fZui7" {
  action_id      = "bzGprD8nXKT6wAnbz4LuHA"
  destination_id = "65fd7d65644bcb39aca4b97b"
  enabled        = false
  model_id       = "7Y6eGVBSqodjbmhD6FtJQv"
  name           = "Trigger Campaign"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "12h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    campaign_id = "1223423432"
    recipients = {
      external_user_id = {
        "@path" = "$.__segment_id"
      }
      trigger_properties = {
        "@path" = "$.properties"
      }
    }
  })
  trigger = "event = \"new\""
}