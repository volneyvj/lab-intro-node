import {
  to = segment_transformation.id-2N8vMmJQfakLwgLy5Y26xDZzARw
  id = "2N8vMmJQfakLwgLy5Y26xDZzARw"
}

resource "segment_transformation" "id-2N8vMmJQfakLwgLy5Y26xDZzARw" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "!(event = \"First Order Placed\")"
  name           = "First Order Placed filter"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}