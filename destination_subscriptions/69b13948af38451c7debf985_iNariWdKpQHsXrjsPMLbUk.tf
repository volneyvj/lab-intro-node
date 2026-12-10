import {
  to = segment_destination_subscription.id-69b13948af38451c7debf985_iNariWdKpQHsXrjsPMLbUk
  id = "69b13948af38451c7debf985:iNariWdKpQHsXrjsPMLbUk"
}

resource "segment_destination_subscription" "id-69b13948af38451c7debf985_iNariWdKpQHsXrjsPMLbUk" {
  action_id            = "tNPRvBDTsfszvJQy6kE9K3"
  destination_id       = "69b13948af38451c7debf985"
  enabled              = true
  model_id             = null
  name                 = "Custom Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    clientId = {
      "@path" = "$.integrations.Client ID"
    }
    engagement_time_msec = 1
    lowercase            = false
    name = {
      "@path" = "$.event"
    }
    params = {
      "" = ""
      session_id = {
        "@template" = "{{integrations.Google Analytics.sessionId}}{{integrations.ga4-sessionid}}"
      }
      session_number = {
        "@template" = "{{integrations.ga4-sessionnumber}}"
      }
    }
    timestamp_micros = {
      "@path" = "$.timestamp"
    }
    user_id = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\""
}