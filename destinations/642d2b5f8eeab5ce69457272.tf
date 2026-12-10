import {
  to = segment_destination.id-642d2b5f8eeab5ce69457272
  id = "642d2b5f8eeab5ce69457272"
}

resource "segment_destination" "id-642d2b5f8eeab5ce69457272" {
  enabled = false
  metadata = {
    id            = "54521fd925e721e32a72eece"
    partner_owned = false
  }
  name = "lean1"
  settings = jsonencode({
    appId                   = "123"
    clientKey               = "4444"
    devMode                 = false
    gcmSenderId             = ""
    trackAsSupplementalData = false
    useLeanplumSenderId     = false
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}