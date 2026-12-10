import {
  to = segment_destination.id-642d2b835b88ec1c822cc6b4
  id = "642d2b835b88ec1c822cc6b4"
}

resource "segment_destination" "id-642d2b835b88ec1c822cc6b4" {
  enabled = false
  metadata = {
    id            = "54521fd925e721e32a72eece"
    partner_owned = false
  }
  name = "lean2"
  settings = jsonencode({
    appId                   = "444"
    clientKey               = "555"
    devMode                 = false
    gcmSenderId             = ""
    trackAsSupplementalData = false
    useLeanplumSenderId     = false
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}