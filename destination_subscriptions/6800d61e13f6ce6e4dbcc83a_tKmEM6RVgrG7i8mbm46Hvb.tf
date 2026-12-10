import {
  to = segment_destination_subscription.id-6800d61e13f6ce6e4dbcc83a_tKmEM6RVgrG7i8mbm46Hvb
  id = "6800d61e13f6ce6e4dbcc83a:tKmEM6RVgrG7i8mbm46Hvb"
}

resource "segment_destination_subscription" "id-6800d61e13f6ce6e4dbcc83a_tKmEM6RVgrG7i8mbm46Hvb" {
  action_id            = "bQ8erC9qmdS9jhSZ6hqXLa"
  destination_id       = "6800d61e13f6ce6e4dbcc83a"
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