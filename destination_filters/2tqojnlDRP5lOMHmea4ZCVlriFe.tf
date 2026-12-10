import {
  to = segment_destination_filter.id-67c6e8e904c5412121bd9830_2tqojnlDRP5lOMHmea4ZCVlriFe
  id = "67c6e8e904c5412121bd9830:2tqojnlDRP5lOMHmea4ZCVlriFe"
}

resource "segment_destination_filter" "id-67c6e8e904c5412121bd9830_2tqojnlDRP5lOMHmea4ZCVlriFe" {
  actions = [
    {
      fields = jsonencode({
        "" = ["locale"]
      })
      path    = null
      percent = null
      type    = "DROP_PROPERTIES"
    },
  ]
  description    = "Drop locale from this destination"
  destination_id = "67c6e8e904c5412121bd9830"
  enabled        = false
  if             = "type = \"track\""
  source_id      = "4KXqSYKm2MxaRsFB15oK7"
  title          = "drop a property"
}