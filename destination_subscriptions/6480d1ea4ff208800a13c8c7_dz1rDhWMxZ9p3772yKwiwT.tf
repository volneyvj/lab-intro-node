import {
  to = segment_destination_subscription.id-6480d1ea4ff208800a13c8c7_dz1rDhWMxZ9p3772yKwiwT
  id = "6480d1ea4ff208800a13c8c7:dz1rDhWMxZ9p3772yKwiwT"
}

resource "segment_destination_subscription" "id-6480d1ea4ff208800a13c8c7_dz1rDhWMxZ9p3772yKwiwT" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6480d1ea4ff208800a13c8c7"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = "1"
    data = {
      hellosuperproperty = {
        "@liquid" = "{% if properties.hello %} {{ properties.hello }} {% else %} null {% endif %}"
      }
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/0cd3291e-83c0-4ea7-9575-80ce57f15360"
  })
  trigger = "type = \"identify\" or type = \"track\""
}