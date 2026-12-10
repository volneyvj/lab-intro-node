import {
  to = segment_destination_subscription.id-6a7d7cc5f132fb06e64c374b_bgQVDGPE1nVPPMzeHYaQ7Q
  id = "6a7d7cc5f132fb06e64c374b:bgQVDGPE1nVPPMzeHYaQ7Q"
}

resource "segment_destination_subscription" "id-6a7d7cc5f132fb06e64c374b_bgQVDGPE1nVPPMzeHYaQ7Q" {
  action_id      = "xpW9JpwKUg8XsiuTJEDq6a"
  destination_id = "6a7d7cc5f132fb06e64c374b"
  enabled        = true
  model_id       = "xsaw7gtp3DVz1GLXjYDuy1"
  name           = "Add to List"
  reverse_etl_schedule = {
    config   = null
    strategy = "MANUAL"
  }
  settings = jsonencode({
    batch_size = "1000"
    data = {
      email = {
        "@path" = "$.properties.EMAIL"
      }
    }
    enable_batching = true
    event_name = {
      "@path" = "$.event"
    }
    external_id = {
      "@path" = "$.context.personas.external_audience_id"
    }
    list_name    = "volneyretltest"
    lookup_field = "email"
    retlOnMappingSave = {
      inputs = {
        list_name = "volneyretltest"
      }
      outputs = {
        id   = "1172"
        name = "volneyretltest"
      }
    }
  })
  trigger = "event = \"new\" or event = \"updated\""
}