import {
  to = segment_destination_subscription.id-6557709d9f6319bf631e1e38_fZCkxrShuab487DouVTUy8
  id = "6557709d9f6319bf631e1e38:fZCkxrShuab487DouVTUy8"
}

resource "segment_destination_subscription" "id-6557709d9f6319bf631e1e38_fZCkxrShuab487DouVTUy8" {
  action_id            = "hHwktvrTqqBDpD7pCfcB1L"
  destination_id       = "6557709d9f6319bf631e1e38"
  enabled              = true
  model_id             = null
  name                 = "Add Users (Legacy)"
  reverse_etl_schedule = null
  settings = jsonencode({
    advertising_id = {
      "@path" = "$.context.device.advertisingId"
    }
    audience_id = "1234"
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
    selected_advertiser_id = "1234"
    send_advertising_id    = true
    send_email             = true
    send_phone             = true
  })
  trigger = "event = \"Audience Entered\""
}