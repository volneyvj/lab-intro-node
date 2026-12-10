import {
  to = segment_destination_subscription.id-6512a5538f3c5ffae064f4d0_TKUiWJaq2eJbSNk74qgez
  id = "6512a5538f3c5ffae064f4d0:TKUiWJaq2eJbSNk74qgez"
}

resource "segment_destination_subscription" "id-6512a5538f3c5ffae064f4d0_TKUiWJaq2eJbSNk74qgez" {
  action_id            = "bzGprD8nXKT6wAnbz4LuHA"
  destination_id       = "6512a5538f3c5ffae064f4d0"
  enabled              = true
  model_id             = null
  name                 = "Trigger Campaign"
  reverse_etl_schedule = null
  settings = jsonencode({
    attachments = [{
      file_name = "9i9i"
      url       = "9i9i9"
    }]
    broadcast   = false
    campaign_id = "999ii9"
    recipients = {
      "@arrayPath" = [{
        "@path" = "$."
      }, null]
    }
    trigger_properties = {
      "@path" = "$.properties"
    }
  })
  trigger = "type = \"track\""
}