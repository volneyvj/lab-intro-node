import {
  to = segment_destination_filter.id-67c6e8e904c5412121bd9830_2tqp3qY9MxQmCYO416etKtwvxSM
  id = "67c6e8e904c5412121bd9830:2tqp3qY9MxQmCYO416etKtwvxSM"
}

resource "segment_destination_filter" "id-67c6e8e904c5412121bd9830_2tqp3qY9MxQmCYO416etKtwvxSM" {
  actions = [
    {
      fields = jsonencode({
        properties = ["locale"]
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