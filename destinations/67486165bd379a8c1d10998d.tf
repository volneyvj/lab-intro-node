import {
  to = segment_destination.id-67486165bd379a8c1d10998d
  id = "67486165bd379a8c1d10998d"
}

resource "segment_destination" "id-67486165bd379a8c1d10998d" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "5cf78a8db6bcdf00017208cd"
    partner_owned = true
  }
  name = "custify test"
  settings = jsonencode({
    apiKey = "••••••••••2312"
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}