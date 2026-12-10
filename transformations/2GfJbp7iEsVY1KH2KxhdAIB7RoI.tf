import {
  to = segment_transformation.id-2GfJbp7iEsVY1KH2KxhdAIB7RoI
  id = "2GfJbp7iEsVY1KH2KxhdAIB7RoI"
}

resource "segment_transformation" "id-2GfJbp7iEsVY1KH2KxhdAIB7RoI" {
  destination_metadata_id = "54521fd525e721e32a72ee91"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "event = \"completed\" and type = \"screen\""
  name           = "filter test1"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}