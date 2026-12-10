import {
  to = segment_destination.id-63974deca5c98e5a4df5a695
  id = "63974deca5c98e5a4df5a695"
}

resource "segment_destination" "id-63974deca5c98e5a4df5a695" {
  enabled = false
  metadata = {
    id            = "55d66bb5ebe537b09c977fa3"
    partner_owned = false
  }
  name = "active campaign test"
  settings = jsonencode({
    apiKey    = "••••••••••37c1"
    apiSecret = "••••••••••.com"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}