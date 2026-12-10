import {
  to = segment_destination_subscription.id-65413cc386f1107d1e6ebdcc_tFfxwVLRmGk9RuWKyQWaHg
  id = "65413cc386f1107d1e6ebdcc:tFfxwVLRmGk9RuWKyQWaHg"
}

resource "segment_destination_subscription" "id-65413cc386f1107d1e6ebdcc_tFfxwVLRmGk9RuWKyQWaHg" {
  action_id      = "vm2tNA5U1zxUusQkdC4D7Z"
  destination_id = "65413cc386f1107d1e6ebdcc"
  enabled        = true
  model_id       = "8WmZkNEjktk3vYkG5EDqRb"
  name           = "Send Identify"
  reverse_etl_schedule = {
    config   = null
    strategy = "MANUAL"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    engage_space = "dShP0M7KmWCtpU8cUJn2cjnk8KoWdi4v"
    message_id = {
      "@path" = "$.messageId"
    }
    timestamp = {
      "@path" = "$.receivedAt"
    }
    traits = {
      test1234 = {
        "@path" = "$.receivedAt"
      }
    }
    user_id = "test_31dec_1251a"
  })
  trigger = "event = \"new\" or event = \"updated\""
}