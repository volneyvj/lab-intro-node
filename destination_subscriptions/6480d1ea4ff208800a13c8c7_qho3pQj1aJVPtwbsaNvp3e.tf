import {
  to = segment_destination_subscription.id-6480d1ea4ff208800a13c8c7_qho3pQj1aJVPtwbsaNvp3e
  id = "6480d1ea4ff208800a13c8c7:qho3pQj1aJVPtwbsaNvp3e"
}

resource "segment_destination_subscription" "id-6480d1ea4ff208800a13c8c7_qho3pQj1aJVPtwbsaNvp3e" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6480d1ea4ff208800a13c8c7"
  enabled              = false
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    method = "POST"
    url    = "iii"
  })
  trigger = "event = \"\""
}