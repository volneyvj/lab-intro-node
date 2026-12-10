import {
  to = segment_destination_subscription.id-6645fe0a801850c41c5bc6d5_t3MVwuwPHZMzYgo3qdyrHk
  id = "6645fe0a801850c41c5bc6d5:t3MVwuwPHZMzYgo3qdyrHk"
}

resource "segment_destination_subscription" "id-6645fe0a801850c41c5bc6d5_t3MVwuwPHZMzYgo3qdyrHk" {
  action_id      = "r2Ho4HQvhcfqxm1UBFue7K"
  destination_id = "6645fe0a801850c41c5bc6d5"
  enabled        = true
  model_id       = "7Y6eGVBSqodjbmhD6FtJQv"
  name           = "Send Identify"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "15m"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    message_id = {
      "@path" = "$.messageId"
    }
    traits = {
      country = {
        "@path" = "$.properties.country"
      }
    }
  })
  trigger = "event = \"new\""
}