import {
  to = segment_destination_subscription.id-6a21a3716bae8947e4fa6ce8_rue6vnKi6rcU8aYaZyNfTz
  id = "6a21a3716bae8947e4fa6ce8:rue6vnKi6rcU8aYaZyNfTz"
}

resource "segment_destination_subscription" "id-6a21a3716bae8947e4fa6ce8_rue6vnKi6rcU8aYaZyNfTz" {
  action_id            = "emdt9aqvPcSYLwUBueaS7T"
  destination_id       = "6a21a3716bae8947e4fa6ce8"
  enabled              = true
  model_id             = null
  name                 = "Test Event webhook - Destination"
  reverse_etl_schedule = null
  settings = jsonencode({
    channel             = "RCS"
    contentTemplateType = "Inline"
    senderType          = "Messaging Service"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3K2e4vaDQ0gccHTIh0uMnPJGOhz\""
}