import {
  to = segment_destination_subscription.id-65413cc386f1107d1e6ebdcc_axoRVjoJM3cbBFhXbiCD2i
  id = "65413cc386f1107d1e6ebdcc:axoRVjoJM3cbBFhXbiCD2i"
}

resource "segment_destination_subscription" "id-65413cc386f1107d1e6ebdcc_axoRVjoJM3cbBFhXbiCD2i" {
  action_id      = "zfCkGpUYbWN9ns5jr1jvU"
  destination_id = "65413cc386f1107d1e6ebdcc"
  enabled        = false
  model_id       = "8WmZkNEjktk3vYkG5EDqRb"
  name           = "Send Group"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({})
  trigger  = "type = \"group\""
}