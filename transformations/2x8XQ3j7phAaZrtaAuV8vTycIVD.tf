import {
  to = segment_transformation.id-2x8XQ3j7phAaZrtaAuV8vTycIVD
  id = "2x8XQ3j7phAaZrtaAuV8vTycIVD"
}

resource "segment_transformation" "id-2x8XQ3j7phAaZrtaAuV8vTycIVD" {
  destination_metadata_id = "614a3c7d791c91c41bae7599"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "!(event = \"roshni\")"
  name           = "test 2"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}