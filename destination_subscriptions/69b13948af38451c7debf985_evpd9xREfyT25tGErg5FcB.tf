import {
  to = segment_destination_subscription.id-69b13948af38451c7debf985_evpd9xREfyT25tGErg5FcB
  id = "69b13948af38451c7debf985:evpd9xREfyT25tGErg5FcB"
}

resource "segment_destination_subscription" "id-69b13948af38451c7debf985_evpd9xREfyT25tGErg5FcB" {
  action_id            = "pCFL7LEjS3hLGfaXEPQH3x"
  destination_id       = "69b13948af38451c7debf985"
  enabled              = false
  model_id             = null
  name                 = "Login"
  reverse_etl_schedule = null
  settings = jsonencode({
    client_id = {
      "@if" = {
        else = {
          "@path" = "$.anonymousId"
        }
        exists = {
          "@path" = "$.userId"
        }
        then = {
          "@path" = "$.userId"
        }
      }
    }
    engagement_time_msec = 1
    params = {
      ageofuser2 = "traits.age"
    }
    timestamp_micros = {
      "@path" = "$.timestamp"
    }
    user_properties = {
      ageofuser = {
        "@path" = "$.traits.age"
      }
    }
  })
  trigger = "type = \"identify\""
}