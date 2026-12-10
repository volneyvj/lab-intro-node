import {
  to = segment_destination_subscription.id-678f604fca1c14cbe9efb982_hejdarUAqkQAue9uyJBin
  id = "678f604fca1c14cbe9efb982:hejdarUAqkQAue9uyJBin"
}

resource "segment_destination_subscription" "id-678f604fca1c14cbe9efb982_hejdarUAqkQAue9uyJBin" {
  action_id            = "sW4CKfq2r8LXZhXDfmbQW6"
  destination_id       = "678f604fca1c14cbe9efb982"
  enabled              = false
  model_id             = null
  name                 = "Sync Audience"
  reverse_etl_schedule = null
  settings = jsonencode({
    cohort_id = {
      "@path" = "$.context.personas.computation_id"
    }
    cohort_name = {
      "@path" = "$.context.personas.computation_key"
    }
    enable_batching = true
    event_properties = {
      "@if" = {
        else = {
          "@path" = "$.traits"
        }
        exists = {
          "@path" = "$.properties"
        }
        then = {
          "@path" = "$.properties"
        }
      }
    }
    external_id = {
      "@path" = "$.userId"
    }
    time = {
      "@path" = "$.timestamp"
    }
  })
  trigger = "event = \"Audience Entered\""
}