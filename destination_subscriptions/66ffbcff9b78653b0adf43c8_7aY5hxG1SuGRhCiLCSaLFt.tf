import {
  to = segment_destination_subscription.id-66ffbcff9b78653b0adf43c8_7aY5hxG1SuGRhCiLCSaLFt
  id = "66ffbcff9b78653b0adf43c8:7aY5hxG1SuGRhCiLCSaLFt"
}

resource "segment_destination_subscription" "id-66ffbcff9b78653b0adf43c8_7aY5hxG1SuGRhCiLCSaLFt" {
  action_id            = "kp6oMyKQbaeqt6TcwFJop9"
  destination_id       = "66ffbcff9b78653b0adf43c8"
  enabled              = true
  model_id             = null
  name                 = "Post Message"
  reverse_etl_schedule = null
  settings = jsonencode({
    icon_url = "https://logo.clearbit.com/segment.com"
    text = {
      "@template" = ":automation: *New feedback received for  `{{`properties.tag}}`*\n> *Timestamp (UTC):* {{timestamp}}\n>*oque oque\n>*isso ai"
    }
    url      = "https://hooks.slack.com/triggers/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"
    username = "Segment"
  })
  trigger = "type = \"track\""
}