import {
  to = segment_destination_subscription.id-68dbf35341280618bbec14ca_x18XRrXBwP3F3US7UtLFvc
  id = "68dbf35341280618bbec14ca:x18XRrXBwP3F3US7UtLFvc"
}

resource "segment_destination_subscription" "id-68dbf35341280618bbec14ca_x18XRrXBwP3F3US7UtLFvc" {
  action_id      = "kp6oMyKQbaeqt6TcwFJop9"
  destination_id = "68dbf35341280618bbec14ca"
  enabled        = true
  model_id       = "ac6PSf1PrpAzyum1KWjtT6"
  name           = "Post Message"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    text = {
      "@template" = "You have received a new ticket from{{properties.WORKSPACE_SLUG}}!\nTicket # {{properties.ID}}\n{{properties.URL}}\",\nSubject \" {{properties.SUBJECT}} \"\nEnjoy !\n\n"
    }
    url = "https://hooks.slack.com/triggers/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"
  })
  trigger = "event = \"new\" or event = \"updated\""
}