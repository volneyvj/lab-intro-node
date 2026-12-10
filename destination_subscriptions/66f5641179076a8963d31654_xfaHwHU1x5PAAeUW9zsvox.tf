import {
  to = segment_destination_subscription.id-66f5641179076a8963d31654_xfaHwHU1x5PAAeUW9zsvox
  id = "66f5641179076a8963d31654:xfaHwHU1x5PAAeUW9zsvox"
}

resource "segment_destination_subscription" "id-66f5641179076a8963d31654_xfaHwHU1x5PAAeUW9zsvox" {
  action_id            = "3MxuLcLqv1XvQS8iWuX3xZ"
  destination_id       = "66f5641179076a8963d31654"
  enabled              = true
  model_id             = null
  name                 = "Customer Match User List"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_sync_mode     = "mirror"
    ad_personalization_consent_state = "GRANTED"
    ad_user_data_consent_state       = "GRANTED"
    batch_size                       = 10000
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
    external_audience_id = {
      "@path" = "$.context.personas.external_audience_id"
    }
    external_id_type = "CONTACT_INFO"
    phone = {
      "@if" = {
        else = {
          "@path" = "$.properties.phone"
        }
        exists = {
          "@path" = "$.context.traits.phone"
        }
        then = {
          "@path" = "$.context.traits.phone"
        }
      }
    }
  })
  trigger = "event = \"Audience Entered\" or event = \"Audience Exited\""
}