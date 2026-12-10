import {
  to = segment_destination_subscription.id-69b13948af38451c7debf985_dg4zhj27MMoy7kthKBvivx
  id = "69b13948af38451c7debf985:dg4zhj27MMoy7kthKBvivx"
}

resource "segment_destination_subscription" "id-69b13948af38451c7debf985_dg4zhj27MMoy7kthKBvivx" {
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
    timestamp_micros = {
      "@path" = "$.timestamp"
    }
  })
  trigger = "type = \"page\""
}