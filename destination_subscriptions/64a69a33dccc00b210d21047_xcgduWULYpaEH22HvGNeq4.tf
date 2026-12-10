import {
  to = segment_destination_subscription.id-64a69a33dccc00b210d21047_xcgduWULYpaEH22HvGNeq4
  id = "64a69a33dccc00b210d21047:xcgduWULYpaEH22HvGNeq4"
}

resource "segment_destination_subscription" "id-64a69a33dccc00b210d21047_xcgduWULYpaEH22HvGNeq4" {
  action_id      = "goFLcVAjNaQf1qMUuStjk4"
  destination_id = "64a69a33dccc00b210d21047"
  enabled        = false
  model_id       = "rT2CSn73HhJhiDnRdhVo1R"
  name           = "Lead"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    batch_size = 5000
    customFields = {
      email = {
        "@path" = "$.properties.EMAIL"
      }
    }
    operation = "update"
    traits = {
      id = {
        "@path" = "$.__segment_id"
      }
    }
  })
  trigger = "event = \"new\""
}