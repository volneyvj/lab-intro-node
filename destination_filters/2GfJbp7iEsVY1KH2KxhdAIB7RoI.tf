import {
  to = segment_destination_filter.id-634fef4001eec18318670075_2GfJbp7iEsVY1KH2KxhdAIB7RoI
  id = "634fef4001eec18318670075:2GfJbp7iEsVY1KH2KxhdAIB7RoI"
}

resource "segment_destination_filter" "id-634fef4001eec18318670075_2GfJbp7iEsVY1KH2KxhdAIB7RoI" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "assada"
  destination_id = "634fef4001eec18318670075"
  enabled        = false
  if             = "event = \"completed\" and type = \"screen\""
  source_id      = "5grgJb3H1UCQRrATf3uFgp"
  title          = "filter test1"
}