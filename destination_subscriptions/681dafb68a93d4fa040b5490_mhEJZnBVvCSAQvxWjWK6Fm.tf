import {
  to = segment_destination_subscription.id-681dafb68a93d4fa040b5490_mhEJZnBVvCSAQvxWjWK6Fm
  id = "681dafb68a93d4fa040b5490:mhEJZnBVvCSAQvxWjWK6Fm"
}

resource "segment_destination_subscription" "id-681dafb68a93d4fa040b5490_mhEJZnBVvCSAQvxWjWK6Fm" {
  action_id            = "jkMRBs4cqeNgEZ7uc6z78Z"
  destination_id       = "681dafb68a93d4fa040b5490"
  enabled              = true
  model_id             = null
  name                 = "Audience Entered (S3)"
  reverse_etl_schedule = null
  settings = jsonencode({
    audience_key = {
      "@path" = "$.userId"
    }
    batch_size      = 50000
    delimiter       = ","
    enable_batching = true
    filename = {
      "@template" = "{{properties.audience_key}}.csv"
    }
    identifier_data = {
      properties = {
        "@path" = "$.properties"
      }
    }
  })
  trigger = "event = \"Audience Entered\""
}