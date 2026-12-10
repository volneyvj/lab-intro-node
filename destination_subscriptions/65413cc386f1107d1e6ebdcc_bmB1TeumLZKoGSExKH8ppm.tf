import {
  to = segment_destination_subscription.id-65413cc386f1107d1e6ebdcc_bmB1TeumLZKoGSExKH8ppm
  id = "65413cc386f1107d1e6ebdcc:bmB1TeumLZKoGSExKH8ppm"
}

resource "segment_destination_subscription" "id-65413cc386f1107d1e6ebdcc_bmB1TeumLZKoGSExKH8ppm" {
  action_id      = "vm2tNA5U1zxUusQkdC4D7Z"
  destination_id = "65413cc386f1107d1e6ebdcc"
  enabled        = true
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
    user_id = "sdsdf"
  })
  trigger = "event = \"new\""
}