import {
  to = segment_destination_subscription.id-66150e0ff5c0214e96e88c6e_vozCYfNo5iv71hjSKz4cJH
  id = "66150e0ff5c0214e96e88c6e:vozCYfNo5iv71hjSKz4cJH"
}

resource "segment_destination_subscription" "id-66150e0ff5c0214e96e88c6e_vozCYfNo5iv71hjSKz4cJH" {
  action_id      = "2n3RKy5oyzS1kLdEEYV99N"
  destination_id = "66150e0ff5c0214e96e88c6e"
  enabled        = false
  model_id       = "sAx6e4zVXNL2gw3LMc1t5b"
  name           = "Upload Conversion Adjustment"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({})
  trigger  = "event = \"\""
}