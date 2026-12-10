import {
  to = segment_destination_subscription.id-68fb96acbfc56f76da29910e_eVtDF79c6qyrjt6LbEC3uY
  id = "68fb96acbfc56f76da29910e:eVtDF79c6qyrjt6LbEC3uY"
}

resource "segment_destination_subscription" "id-68fb96acbfc56f76da29910e_eVtDF79c6qyrjt6LbEC3uY" {
  action_id      = "vm2tNA5U1zxUusQkdC4D7Z"
  destination_id = "68fb96acbfc56f76da29910e"
  enabled        = false
  model_id       = "ac6PSf1PrpAzyum1KWjtT6"
  name           = "Send Identify"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    engage_space = "dShP0M7KmWCtpU8cUJn2cjnk8KoWdi4v"
    message_id = {
      "@path" = "$.messageId"
    }
    user_id = "eersr"
  })
  trigger = "event = \"new\""
}