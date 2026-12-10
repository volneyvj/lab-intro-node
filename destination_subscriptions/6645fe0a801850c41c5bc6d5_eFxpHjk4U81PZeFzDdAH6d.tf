import {
  to = segment_destination_subscription.id-6645fe0a801850c41c5bc6d5_eFxpHjk4U81PZeFzDdAH6d
  id = "6645fe0a801850c41c5bc6d5:eFxpHjk4U81PZeFzDdAH6d"
}

resource "segment_destination_subscription" "id-6645fe0a801850c41c5bc6d5_eFxpHjk4U81PZeFzDdAH6d" {
  action_id      = "i9hk8hjh6xWfPTFdgcg3DB"
  destination_id = "6645fe0a801850c41c5bc6d5"
  enabled        = false
  model_id       = "7Y6eGVBSqodjbmhD6FtJQv"
  name           = "Send Page"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({})
  trigger  = "type = \"page\""
}