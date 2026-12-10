import {
  to = segment_destination_subscription.id-69cfacd90c21551b379399d3_dTNJ5mrWx179yj8nab3uP
  id = "69cfacd90c21551b379399d3:dTNJ5mrWx179yj8nab3uP"
}

resource "segment_destination_subscription" "id-69cfacd90c21551b379399d3_dTNJ5mrWx179yj8nab3uP" {
  action_id            = "bQ8erC9qmdS9jhSZ6hqXLa"
  destination_id       = "69cfacd90c21551b379399d3"
  enabled              = true
  model_id             = null
  name                 = "Identify Group"
  reverse_etl_schedule = null
  settings = jsonencode({
    groupId = {
      "@path" = "$.groupId"
    }
    traits = {
      "@path" = "$.traits"
    }
  })
  trigger = "type = \"group\""
}