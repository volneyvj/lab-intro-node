import {
  to = segment_destination_subscription.id-66ffbce593908d9886a83956_5gr7e1NGupfaXxBVQEVL7q
  id = "66ffbce593908d9886a83956:5gr7e1NGupfaXxBVQEVL7q"
}

resource "segment_destination_subscription" "id-66ffbce593908d9886a83956_5gr7e1NGupfaXxBVQEVL7q" {
  action_id            = "kp6oMyKQbaeqt6TcwFJop9"
  destination_id       = "66ffbce593908d9886a83956"
  enabled              = true
  model_id             = null
  name                 = "Post Message"
  reverse_etl_schedule = null
  settings = jsonencode({
    icon_url = "https://logo.clearbit.com/segment.com"
    text = {
      "@template" = "hello:\n{{properties.journey_context.Request fixed price rendering / quote..cpuModel}}\n{{anonymousId}}\nhow are you: \"{{properties.journey_metadata.epoch_id}} and {{properties.journey_context.Request fixed price rendering / quote..cpuCores}}"
    }
    url      = "https://webhook.site/260e4fe3-665a-4189-a678-258ecd979e95"
    username = "Segment"
  })
  trigger = "type = \"track\""
}