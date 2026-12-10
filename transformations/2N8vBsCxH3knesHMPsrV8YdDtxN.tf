import {
  to = segment_transformation.id-2N8vBsCxH3knesHMPsrV8YdDtxN
  id = "2N8vBsCxH3knesHMPsrV8YdDtxN"
}

resource "segment_transformation" "id-2N8vBsCxH3knesHMPsrV8YdDtxN" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "event = 'First Order Placed'"
  name           = "droplist-revenue"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}