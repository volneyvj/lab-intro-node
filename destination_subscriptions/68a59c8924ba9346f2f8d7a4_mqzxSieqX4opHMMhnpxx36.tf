import {
  to = segment_destination_subscription.id-68a59c8924ba9346f2f8d7a4_mqzxSieqX4opHMMhnpxx36
  id = "68a59c8924ba9346f2f8d7a4:mqzxSieqX4opHMMhnpxx36"
}

resource "segment_destination_subscription" "id-68a59c8924ba9346f2f8d7a4_mqzxSieqX4opHMMhnpxx36" {
  action_id            = "dJsHVsQvk1fzQvP5L3Yk1d"
  destination_id       = "68a59c8924ba9346f2f8d7a4"
  enabled              = true
  model_id             = null
  name                 = "Track Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    attributes = {
      "@path" = "$.context.traits"
    }
    eventKey = {
      "@path" = "$.event"
    }
    eventTags = {
      "@path" = "$.properties"
    }
    revenue = {
      "@path" = "$.properties.revenue"
    }
    timestamp = {
      "@path" = "$.timestamp"
    }
    userId = {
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
    uuid = {
      "@path" = "$.messageId"
    }
    value = {
      "@path" = "$.properties.value"
    }
  })
  trigger = "type = \"track\""
}