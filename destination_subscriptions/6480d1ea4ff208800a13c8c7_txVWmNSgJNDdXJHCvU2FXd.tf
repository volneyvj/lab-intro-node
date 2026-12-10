import {
  to = segment_destination_subscription.id-6480d1ea4ff208800a13c8c7_txVWmNSgJNDdXJHCvU2FXd
  id = "6480d1ea4ff208800a13c8c7:txVWmNSgJNDdXJHCvU2FXd"
}

resource "segment_destination_subscription" "id-6480d1ea4ff208800a13c8c7_txVWmNSgJNDdXJHCvU2FXd" {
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
    url    = "https://webhook.site/f2c9054b-22b3-49c1-afc4-0635738320aa"
  })
  trigger = "type = \"track\" and userId = null and context.traits.email = null and properties.email = null and properties.deviceid != null"
}