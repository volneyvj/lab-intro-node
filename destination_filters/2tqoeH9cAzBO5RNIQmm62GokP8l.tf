import {
  to = segment_destination_filter.id-67c6e8e904c5412121bd9830_2tqoeH9cAzBO5RNIQmm62GokP8l
  id = "67c6e8e904c5412121bd9830:2tqoeH9cAzBO5RNIQmm62GokP8l"
}

resource "segment_destination_filter" "id-67c6e8e904c5412121bd9830_2tqoeH9cAzBO5RNIQmm62GokP8l" {
  actions = [
    {
      fields = jsonencode({
        "" = ["additional_feedback"]
      })
      path    = null
      percent = null
      type    = "DROP_PROPERTIES"
    },
  ]
  description    = "Drop additional_feedback from this destination"
  destination_id = "67c6e8e904c5412121bd9830"
  enabled        = false
  if             = "type = \"track\""
  source_id      = "4KXqSYKm2MxaRsFB15oK7"
  title          = "drop a property"
}