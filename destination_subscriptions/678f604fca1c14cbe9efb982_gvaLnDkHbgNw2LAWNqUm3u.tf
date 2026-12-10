import {
  to = segment_destination_subscription.id-678f604fca1c14cbe9efb982_gvaLnDkHbgNw2LAWNqUm3u
  id = "678f604fca1c14cbe9efb982:gvaLnDkHbgNw2LAWNqUm3u"
}

resource "segment_destination_subscription" "id-678f604fca1c14cbe9efb982_gvaLnDkHbgNw2LAWNqUm3u" {
  action_id            = "sW4CKfq2r8LXZhXDfmbQW6"
  destination_id       = "678f604fca1c14cbe9efb982"
  enabled              = true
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
    personas_audience_key = {
      "@path" = "$.context.personas.computation_key"
    }
    time = {
      "@path" = "$.timestamp"
    }
  })
  trigger = "event = \"Audience Entered\" or event = \"Audience Exited\" or type = \"identify\""
}