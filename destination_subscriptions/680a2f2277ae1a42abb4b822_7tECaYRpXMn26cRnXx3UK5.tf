import {
  to = segment_destination_subscription.id-680a2f2277ae1a42abb4b822_7tECaYRpXMn26cRnXx3UK5
  id = "680a2f2277ae1a42abb4b822:7tECaYRpXMn26cRnXx3UK5"
}

resource "segment_destination_subscription" "id-680a2f2277ae1a42abb4b822_7tECaYRpXMn26cRnXx3UK5" {
  action_id            = "9FGKxx1284zUFJjNKw7sSW"
  destination_id       = "680a2f2277ae1a42abb4b822"
  enabled              = true
  model_id             = null
  name                 = "Sync Audiences to DSP"
  reverse_etl_schedule = null
  settings = jsonencode({
    audienceId = {
      "@path" = "$.context.personas.external_audience_id"
    }
    batch_size = 10000
    email = {
      "@if" = {
        else = {
          "@path" = "$.properties.email"
        }
        exists = {
          "@path" = "$.context.traits.email"
        }
        then = {
          "@path" = "$.context.traits.email"
        }
      }
    }
    enable_batching = true
    event_name = {
      "@path" = "$.event"
    }
    externalUserId = {
      "@path" = "$.userId"
    }
    phone = {
      "@path" = "$.properties.phone"
    }
  })
  trigger = "type = \"track\" or type = \"identify\""
}