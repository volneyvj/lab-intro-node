import {
  to = segment_destination_subscription.id-6480d1ea4ff208800a13c8c7_dQPsUDC82G4PFnZk6UqYHN
  id = "6480d1ea4ff208800a13c8c7:dQPsUDC82G4PFnZk6UqYHN"
}

resource "segment_destination_subscription" "id-6480d1ea4ff208800a13c8c7_dQPsUDC82G4PFnZk6UqYHN" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6480d1ea4ff208800a13c8c7"
  enabled              = false
  model_id             = null
  name                 = "Send webhook"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/e0cdaa93-f098-412b-8e6a-ee20718369c4"
  })
  trigger = "traits.hello1 != null or traits.hello\\ 2\\  != null"
}