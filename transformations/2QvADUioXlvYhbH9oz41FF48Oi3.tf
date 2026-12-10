import {
  to = segment_transformation.id-2QvADUioXlvYhbH9oz41FF48Oi3
  id = "2QvADUioXlvYhbH9oz41FF48Oi3"
}

resource "segment_transformation" "id-2QvADUioXlvYhbH9oz41FF48Oi3" {
  destination_metadata_id = "60ad61f9ff47a16b8fb7b5d9"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "!(event = \"Test4\" or event = \"Test5\" or event = \"Test6\" or event = \"Test3\")"
  name           = "test46"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}