import {
  to = segment_transformation.id-2Qpmd0TdNWYathOaXk1cEEq5Z1P
  id = "2Qpmd0TdNWYathOaXk1cEEq5Z1P"
}

resource "segment_transformation" "id-2Qpmd0TdNWYathOaXk1cEEq5Z1P" {
  destination_metadata_id = "54521fd925e721e32a72eed6"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "!(event = \"Export Generated\" or event = \"PR Assistant Event Generate\")"
  name           = "event names"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}