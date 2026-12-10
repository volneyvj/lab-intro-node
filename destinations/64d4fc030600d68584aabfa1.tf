import {
  to = segment_destination.id-64d4fc030600d68584aabfa1
  id = "64d4fc030600d68584aabfa1"
}

resource "segment_destination" "id-64d4fc030600d68584aabfa1" {
  enabled = false
  metadata = {
    id            = "64d4fbd966f7f91f468aa744"
    partner_owned = false
  }
  name = "messageid delete to http3333"
  settings = jsonencode({
    apiKey      = ""
    clientEmail = "••••••••••,com"
    privateKey  = "••••••••••2345"
    projectId   = "4567"
    topicId     = "111"
    writeKey    = "ELhfD2PFB70qNF3s5AgbRK2ruKhiInUM"
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}