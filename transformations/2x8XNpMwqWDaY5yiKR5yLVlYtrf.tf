import {
  to = segment_transformation.id-2x8XNpMwqWDaY5yiKR5yLVlYtrf
  id = "2x8XNpMwqWDaY5yiKR5yLVlYtrf"
}

resource "segment_transformation" "id-2x8XNpMwqWDaY5yiKR5yLVlYtrf" {
  destination_metadata_id = "614a3c7d791c91c41bae7599"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "!(event = \"hello\")"
  name           = "test 1"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}