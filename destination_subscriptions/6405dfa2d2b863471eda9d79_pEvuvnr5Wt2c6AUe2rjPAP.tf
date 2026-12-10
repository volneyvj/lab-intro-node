import {
  to = segment_destination_subscription.id-6405dfa2d2b863471eda9d79_pEvuvnr5Wt2c6AUe2rjPAP
  id = "6405dfa2d2b863471eda9d79:pEvuvnr5Wt2c6AUe2rjPAP"
}

resource "segment_destination_subscription" "id-6405dfa2d2b863471eda9d79_pEvuvnr5Wt2c6AUe2rjPAP" {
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
      email = {
        "@path" = "$.context.traits.email"
      }
      other = {
        "@path" = "$.properties.fist_name"
      }
    }
    user_id = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\" and event = \"Order Completed\""
}