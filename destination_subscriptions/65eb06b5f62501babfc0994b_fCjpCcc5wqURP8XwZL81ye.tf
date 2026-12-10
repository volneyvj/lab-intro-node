import {
  to = segment_destination_subscription.id-65eb06b5f62501babfc0994b_fCjpCcc5wqURP8XwZL81ye
  id = "65eb06b5f62501babfc0994b:fCjpCcc5wqURP8XwZL81ye"
}

resource "segment_destination_subscription" "id-65eb06b5f62501babfc0994b_fCjpCcc5wqURP8XwZL81ye" {
  action_id      = "dfT2tG36Ddr8MUKCUvcvLt"
  destination_id = "65eb06b5f62501babfc0994b"
  enabled        = false
  model_id       = "fBmTNe3esWhFy1sjjbY6d8"
  name           = "Upsert Company"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({})
  trigger  = "type = \"group\""
}