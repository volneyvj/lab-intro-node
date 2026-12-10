import {
  to = segment_destination_subscription.id-636e1e74417b4a8beae5a5b1_n7zqQnPhxi26TfRFXTWbNa
  id = "636e1e74417b4a8beae5a5b1:n7zqQnPhxi26TfRFXTWbNa"
}

resource "segment_destination_subscription" "id-636e1e74417b4a8beae5a5b1_n7zqQnPhxi26TfRFXTWbNa" {
  action_id            = "fRn8RWTicuG6dpma5JKi9d"
  destination_id       = "636e1e74417b4a8beae5a5b1"
  enabled              = false
  model_id             = null
  name                 = "Updated 232332"
  reverse_etl_schedule = null
  settings = jsonencode({
    objectType = "deals"
    properties = {
      hubspot_owner_id = "44444"
    }
  })
  trigger = "type = \"group\""
}