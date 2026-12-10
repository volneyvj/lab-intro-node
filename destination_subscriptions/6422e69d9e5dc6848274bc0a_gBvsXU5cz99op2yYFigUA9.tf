import {
  to = segment_destination_subscription.id-6422e69d9e5dc6848274bc0a_gBvsXU5cz99op2yYFigUA9
  id = "6422e69d9e5dc6848274bc0a:gBvsXU5cz99op2yYFigUA9"
}

resource "segment_destination_subscription" "id-6422e69d9e5dc6848274bc0a_gBvsXU5cz99op2yYFigUA9" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "6422e69d9e5dc6848274bc0a"
  enabled              = false
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      traits = {
        "@path" = "$.properties"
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
    }
    headers = {
      Authorization = "Basic MndCVUI4RHlHOVJKQ1lPNnBSMk9TTkxGenJIM2NmWWI="
    }
    method = "POST"
    url    = "https://api.segment.io/v1/identify"
  })
  trigger = "type = \"track\""
}