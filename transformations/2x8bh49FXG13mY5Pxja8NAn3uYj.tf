import {
  to = segment_transformation.id-2x8bh49FXG13mY5Pxja8NAn3uYj
  id = "2x8bh49FXG13mY5Pxja8NAn3uYj"
}

resource "segment_transformation" "id-2x8bh49FXG13mY5Pxja8NAn3uYj" {
  destination_metadata_id = "614a3c7d791c91c41bae7599"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "!(contains ( properties.path , \"/help/\" ))"
  name           = "path"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}