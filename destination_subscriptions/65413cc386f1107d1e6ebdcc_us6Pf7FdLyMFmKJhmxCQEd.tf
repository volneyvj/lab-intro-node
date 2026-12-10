import {
  to = segment_destination_subscription.id-65413cc386f1107d1e6ebdcc_us6Pf7FdLyMFmKJhmxCQEd
  id = "65413cc386f1107d1e6ebdcc:us6Pf7FdLyMFmKJhmxCQEd"
}

resource "segment_destination_subscription" "id-65413cc386f1107d1e6ebdcc_us6Pf7FdLyMFmKJhmxCQEd" {
  action_id      = "ujsJxBdpg7XkYwKSKREnQt"
  destination_id = "65413cc386f1107d1e6ebdcc"
  enabled        = true
  model_id       = "8WmZkNEjktk3vYkG5EDqRb"
  name           = "Send Track"
  reverse_etl_schedule = {
    config   = null
    strategy = "MANUAL"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    engage_space = "wm4eKySfyhTcLOWWFyhjgFsziyP9aMkF"
    event_name   = "super event"
    message_id = {
      "@path" = "$.messageId"
    }
    properties = {
      "@path" = "$.properties"
    }
    timestamp = {
      "@path" = "$.properties.SUPERDATE"
    }
    user_id = "test_mar4_c"
  })
  trigger = "event = \"new\""
}