import {
  to = segment_destination_subscription.id-65576df0948c462ddf73d172_tJghngZHB3hFbvBbW5AZqK
  id = "65576df0948c462ddf73d172:tJghngZHB3hFbvBbW5AZqK"
}

resource "segment_destination_subscription" "id-65576df0948c462ddf73d172_tJghngZHB3hFbvBbW5AZqK" {
  action_id            = "hHwktvrTqqBDpD7pCfcB1L"
  destination_id       = "65576df0948c462ddf73d172"
  enabled              = false
  model_id             = null
  name                 = "Add Users (Legacy)"
  reverse_etl_schedule = null
  settings = jsonencode({
    advertising_id = {
      "@path" = "$.context.device.advertisingId"
    }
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
    send_advertising_id = true
    send_email          = true
    send_phone          = true
  })
  trigger = "type = \"track\""
}