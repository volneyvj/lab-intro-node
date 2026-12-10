import {
  to = segment_destination_subscription.id-6645fe0a801850c41c5bc6d5_fJMgsDxjtH4jX3zyf24bEK
  id = "6645fe0a801850c41c5bc6d5:fJMgsDxjtH4jX3zyf24bEK"
}

resource "segment_destination_subscription" "id-6645fe0a801850c41c5bc6d5_fJMgsDxjtH4jX3zyf24bEK" {
  action_id      = "r2Ho4HQvhcfqxm1UBFue7K"
  destination_id = "6645fe0a801850c41c5bc6d5"
  enabled        = false
  model_id       = "7Y6eGVBSqodjbmhD6FtJQv"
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