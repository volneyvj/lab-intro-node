import {
  to = segment_destination.id-64e86a2bbba69da6d4013006
  id = "64e86a2bbba69da6d4013006"
}

resource "segment_destination" "id-64e86a2bbba69da6d4013006" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "60b6a5b69fec493efbd3c64c"
    partner_owned = true
  }
  name = "OneSignal (New)"
  settings = jsonencode({
    apiKey = ""
    appId  = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}