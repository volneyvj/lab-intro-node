import {
  to = segment_destination_subscription.id-6405dfa2d2b863471eda9d79_jEUmiarcnrABZEc4zQDdN7
  id = "6405dfa2d2b863471eda9d79:jEUmiarcnrABZEc4zQDdN7"
}

resource "segment_destination_subscription" "id-6405dfa2d2b863471eda9d79_jEUmiarcnrABZEc4zQDdN7" {
  action_id            = "iLgPGgELNm5SgSVaqztJeJ"
  destination_id       = "6405dfa2d2b863471eda9d79"
  enabled              = false
  model_id             = null
  name                 = "Identify Calls"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymous_id = {
      "@path" = "$.anonymousId"
    }
    ip = {
      "@path" = "$.context.ip"
    }
    traits = {
      "@path" = "$.traits"
    }
    user_id = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"identify\""
}