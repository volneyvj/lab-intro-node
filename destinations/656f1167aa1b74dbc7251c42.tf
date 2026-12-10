import {
  to = segment_destination.id-656f1167aa1b74dbc7251c42
  id = "656f1167aa1b74dbc7251c42"
}

resource "segment_destination" "id-656f1167aa1b74dbc7251c42" {
  enabled = false
  metadata = {
    id                = "63e52bea7747fbc311d5b872"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "algolia"
  settings = jsonencode({
    apiKey = ""
    appId  = ""
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}