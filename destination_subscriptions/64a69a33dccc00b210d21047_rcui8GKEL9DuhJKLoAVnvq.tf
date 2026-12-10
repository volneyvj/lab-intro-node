import {
  to = segment_destination_subscription.id-64a69a33dccc00b210d21047_rcui8GKEL9DuhJKLoAVnvq
  id = "64a69a33dccc00b210d21047:rcui8GKEL9DuhJKLoAVnvq"
}

resource "segment_destination_subscription" "id-64a69a33dccc00b210d21047_rcui8GKEL9DuhJKLoAVnvq" {
  action_id      = "91oYbiQnniVpkfA5AAg7E"
  destination_id = "64a69a33dccc00b210d21047"
  enabled        = false
  model_id       = "rT2CSn73HhJhiDnRdhVo1R"
  name           = "Opportunity"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    batch_size = 5000
  })
  trigger = "event = \"new\""
}