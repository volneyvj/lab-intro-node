import {
  to = segment_destination_subscription.id-69b13948af38451c7debf985_cFpgXUspr6tBFqamXqjkQf
  id = "69b13948af38451c7debf985:cFpgXUspr6tBFqamXqjkQf"
}

resource "segment_destination_subscription" "id-69b13948af38451c7debf985_cFpgXUspr6tBFqamXqjkQf" {
  action_id            = "21Vhf5XWiD5aLnzvq4k9yy"
  destination_id       = "69b13948af38451c7debf985"
  enabled              = false
  model_id             = null
  name                 = "Page View"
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
    page_location = {
      "@path" = "$.context.page.url"
    }
    page_referrer = {
      "@path" = "$.context.page.referrer"
    }
    page_title = {
      "@path" = "$.context.page.title"
    }
    params = {
      test_custom = {
        "@path" = "$.properties.evento"
      }
    }
    timestamp_micros = {
      "@path" = "$.timestamp"
    }
    user_properties = {
      agesegment = {
        "@path" = "$.properties.age"
      }
      gendersegment = {
        "@path" = "$.properties.gender"
      }
    }
  })
  trigger = "type = \"page\""
}