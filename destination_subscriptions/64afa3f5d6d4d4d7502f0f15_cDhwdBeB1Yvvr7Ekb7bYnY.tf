import {
  to = segment_destination_subscription.id-64afa3f5d6d4d4d7502f0f15_cDhwdBeB1Yvvr7Ekb7bYnY
  id = "64afa3f5d6d4d4d7502f0f15:cDhwdBeB1Yvvr7Ekb7bYnY"
}

resource "segment_destination_subscription" "id-64afa3f5d6d4d4d7502f0f15_cDhwdBeB1Yvvr7Ekb7bYnY" {
  action_id      = "vm2tNA5U1zxUusQkdC4D7Z"
  destination_id = "64afa3f5d6d4d4d7502f0f15"
  enabled        = false
  model_id       = "uf7iuGuWaCC4K3qze1ePDU"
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
      "@path" = "$.properties"
    }
    user_id = {
      "@path" = "$.__segment_id"
    }
  })
  trigger = "event = \"new\" or event = \"updated\""
}