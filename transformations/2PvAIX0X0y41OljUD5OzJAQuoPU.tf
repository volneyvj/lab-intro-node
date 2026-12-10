import {
  to = segment_transformation.id-2PvAIX0X0y41OljUD5OzJAQuoPU
  id = "2PvAIX0X0y41OljUD5OzJAQuoPU"
}

resource "segment_transformation" "id-2PvAIX0X0y41OljUD5OzJAQuoPU" {
  destination_metadata_id = "632b1116e0cb83902f3fd717"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "type = \"identify\""
  name           = "test not emails"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}