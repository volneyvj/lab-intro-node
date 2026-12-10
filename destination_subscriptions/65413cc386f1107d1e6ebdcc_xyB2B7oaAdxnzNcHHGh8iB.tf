import {
  to = segment_destination_subscription.id-65413cc386f1107d1e6ebdcc_xyB2B7oaAdxnzNcHHGh8iB
  id = "65413cc386f1107d1e6ebdcc:xyB2B7oaAdxnzNcHHGh8iB"
}

resource "segment_destination_subscription" "id-65413cc386f1107d1e6ebdcc_xyB2B7oaAdxnzNcHHGh8iB" {
  action_id      = "vm2tNA5U1zxUusQkdC4D7Z"
  destination_id = "65413cc386f1107d1e6ebdcc"
  enabled        = false
  model_id       = "8WmZkNEjktk3vYkG5EDqRb"
  name           = "Send Identify"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({})
  trigger  = "type = \"identify\""
}