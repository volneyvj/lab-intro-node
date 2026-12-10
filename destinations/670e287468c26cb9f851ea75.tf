import {
  to = segment_destination.id-670e287468c26cb9f851ea75
  id = "670e287468c26cb9f851ea75"
}

resource "segment_destination" "id-670e287468c26cb9f851ea75" {
  enabled = true
  metadata = {
    id            = "5f289f7639d45a397a1fb880"
    partner_owned = false
  }
  name = "Snapchat Audiences"
  settings = jsonencode({
    account = ""
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}