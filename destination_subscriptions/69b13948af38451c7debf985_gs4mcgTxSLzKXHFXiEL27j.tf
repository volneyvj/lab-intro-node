import {
  to = segment_destination_subscription.id-69b13948af38451c7debf985_gs4mcgTxSLzKXHFXiEL27j
  id = "69b13948af38451c7debf985:gs4mcgTxSLzKXHFXiEL27j"
}

resource "segment_destination_subscription" "id-69b13948af38451c7debf985_gs4mcgTxSLzKXHFXiEL27j" {
  action_id            = "tNPRvBDTsfszvJQy6kE9K3"
  destination_id       = "69b13948af38451c7debf985"
  enabled              = false
  model_id             = null
  name                 = "Custom Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    clientId = {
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
    lowercase            = false
    name = {
      "@path" = "$.event"
    }
    timestamp_micros = {
      "@path" = "$.timestamp"
    }
  })
  trigger = "type = \"track\""
}