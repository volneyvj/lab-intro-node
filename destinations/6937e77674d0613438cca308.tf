import {
  to = segment_destination.id-6937e77674d0613438cca308
  id = "6937e77674d0613438cca308"
}

resource "segment_destination" "id-6937e77674d0613438cca308" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "54521fd525e721e32a72ee92"
    partner_owned = false
  }
  name = "goggle ads testao"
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
  source_id = "k9gKWuihvT5TKsKecAN1x4"
}