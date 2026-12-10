import {
  to = segment_destination.id-66e3f9125c7159eb4d509993
  id = "66e3f9125c7159eb4d509993"
}

resource "segment_destination" "id-66e3f9125c7159eb4d509993" {
  enabled = false
  metadata = {
    id            = "56f6ce7280412f644ff12fb2"
    partner_owned = false
  }
  name = "Adjust"
  settings = jsonencode({
    appToken                 = "••••••••••4234"
    customEvents             = {}
    delayTime                = 0
    sendEventCreationTime    = false
    setDelay                 = false
    setEnvironmentProduction = false
    setEventBufferingEnabled = false
    trackAttributionData     = false
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}