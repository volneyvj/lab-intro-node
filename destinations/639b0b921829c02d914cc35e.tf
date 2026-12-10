import {
  to = segment_destination.id-639b0b921829c02d914cc35e
  id = "639b0b921829c02d914cc35e"
}

resource "segment_destination" "id-639b0b921829c02d914cc35e" {
  enabled = false
  metadata = {
    id            = "5642909ae954a874ca44c582"
    partner_owned = false
  }
  name = "Branch test"
  settings = jsonencode({
    apiSecret  = "••••••••••zmW4"
    branch_key = "key_live_phvWkPRiiulxt01U8YBpZjedrDpIVonC"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}