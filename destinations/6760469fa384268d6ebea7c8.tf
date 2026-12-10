import {
  to = segment_destination.id-6760469fa384268d6ebea7c8
  id = "6760469fa384268d6ebea7c8"
}

resource "segment_destination" "id-6760469fa384268d6ebea7c8" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "54521fdc25e721e32a72ef03"
    partner_owned = true
  }
  name = "vero test"
  settings = jsonencode({
    apiKey    = "••••••••••b88f"
    authToken = "••••••••••OWQz"
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}