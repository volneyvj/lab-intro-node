import {
  to = segment_transformation.id-2NJwJ2deCl1UCrS5PN4AU9BPXJy
  id = "2NJwJ2deCl1UCrS5PN4AU9BPXJy"
}

resource "segment_transformation" "id-2NJwJ2deCl1UCrS5PN4AU9BPXJy" {
  destination_metadata_id = null
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "event='First Order Placed'"
  name           = "source first order places2 "
  new_event_name = "FIRST ORDER PLACE 222"
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}