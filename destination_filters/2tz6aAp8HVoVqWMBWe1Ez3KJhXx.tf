import {
  to = segment_destination_filter.id-67c6e8e904c5412121bd9830_2tz6aAp8HVoVqWMBWe1Ez3KJhXx
  id = "67c6e8e904c5412121bd9830:2tz6aAp8HVoVqWMBWe1Ez3KJhXx"
}

resource "segment_destination_filter" "id-67c6e8e904c5412121bd9830_2tz6aAp8HVoVqWMBWe1Ez3KJhXx" {
  actions = [
    {
      fields = jsonencode({
        properties = ["loclale"]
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