import {
  to = segment_destination.id-6422e668f63c8b4fa92e6bf9
  id = "6422e668f63c8b4fa92e6bf9"
}

resource "segment_destination" "id-6422e668f63c8b4fa92e6bf9" {
  enabled = false
  metadata = {
    id            = "54521fd925e721e32a72eee3"
    partner_owned = false
  }
  name = "teste1234"
  settings = jsonencode({
    customCampaignProperties         = {}
    customExperimentProperties       = {}
    listen                           = true
    nonInteraction                   = true
    sendRevenueOnlyForOrderCompleted = true
    trackCategorizedPages            = true
    trackNamedPages                  = true
    variations                       = false
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}