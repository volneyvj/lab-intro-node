import {
  to = segment_transformation.id-38cB7fA03fy2BlshDiir5VCwS7t
  id = "38cB7fA03fy2BlshDiir5VCwS7t"
}

resource "segment_transformation" "id-38cB7fA03fy2BlshDiir5VCwS7t" {
  destination_metadata_id = "614a3c7d791c91c41bae7599"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "!(event = \"Hello\" or event = \"Screen View\" or event = \"Tchau\" or event = \"Search View\")"
  name           = "events names"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}