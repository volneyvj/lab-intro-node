import {
  to = segment_destination_subscription.id-6409f44716e361249019f31f_u4vMY3FCPGozBWkRuW2SXr
  id = "6409f44716e361249019f31f:u4vMY3FCPGozBWkRuW2SXr"
}

resource "segment_destination_subscription" "id-6409f44716e361249019f31f_u4vMY3FCPGozBWkRuW2SXr" {
  action_id            = "hhcbf2MTRHEXqkz9AipW4V"
  destination_id       = "6409f44716e361249019f31f"
  enabled              = true
  model_id             = null
  name                 = "Set Configuration Fields"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"page\" or type = \"identify\""
}