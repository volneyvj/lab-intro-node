import {
  to = segment_destination.id-66ffbc9b50f045f80a532d97
  id = "66ffbc9b50f045f80a532d97"
}

resource "segment_destination" "id-66ffbc9b50f045f80a532d97" {
  enabled = false
  metadata = {
    id            = "5f3ada4acea48a461353d5af"
    partner_owned = false
  }
  name = "Pinterest Audiences"
  settings = jsonencode({
    account = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}