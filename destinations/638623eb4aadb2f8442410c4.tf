import {
  to = segment_destination.id-638623eb4aadb2f8442410c4
  id = "638623eb4aadb2f8442410c4"
}

resource "segment_destination" "id-638623eb4aadb2f8442410c4" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "54521fd525e721e32a72ee92"
    partner_owned = false
  }
  name = "googleadds.test"
  settings = jsonencode({
    conversionId         = ""
    correctLat           = true
    eventMappings        = []
    linkId               = ""
    pageRemarketing      = false
    trackAttributionData = false
    version              = ""
    zeroedAttribution    = false
  })
  source_id = "cYTxMQPkFNWpnVTDPUYccW"
}