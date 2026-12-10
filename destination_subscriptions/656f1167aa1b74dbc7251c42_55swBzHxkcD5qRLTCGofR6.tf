import {
  to = segment_destination_subscription.id-656f1167aa1b74dbc7251c42_55swBzHxkcD5qRLTCGofR6
  id = "656f1167aa1b74dbc7251c42:55swBzHxkcD5qRLTCGofR6"
}

resource "segment_destination_subscription" "id-656f1167aa1b74dbc7251c42_55swBzHxkcD5qRLTCGofR6" {
  action_id            = "pMj2PGgP2c3hHzLMae4iBb"
  destination_id       = "656f1167aa1b74dbc7251c42"
  enabled              = true
  model_id             = null
  name                 = "Algolia Browser Plugin"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"track\" or type = \"identify\" or type = \"page\" or type = \"group\" or type = \"alias\""
}