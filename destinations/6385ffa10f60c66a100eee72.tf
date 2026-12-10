import {
  to = segment_destination.id-6385ffa10f60c66a100eee72
  id = "6385ffa10f60c66a100eee72"
}

resource "segment_destination" "id-6385ffa10f60c66a100eee72" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
      {
      },
      {
      },
    ]
    id            = "5661eb58e954a874ca44cc07"
    partner_owned = false
  }
  name = "facebook filter test"
  settings = jsonencode({
    automaticConfiguration         = true
    blacklistPiiProperties         = []
    contentTypes                   = {}
    initWithExistingTraits         = false
    keyForExternalId               = ""
    legacyEvents                   = {}
    limitedDataUse                 = true
    pixelId                        = ""
    standardEvents                 = {}
    standardEventsCustomProperties = []
    userIdAsExternalId             = false
    valueIdentifier                = "value"
    whitelistPiiProperties         = []
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}