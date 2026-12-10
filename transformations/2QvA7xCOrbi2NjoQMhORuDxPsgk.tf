import {
  to = segment_transformation.id-2QvA7xCOrbi2NjoQMhORuDxPsgk
  id = "2QvA7xCOrbi2NjoQMhORuDxPsgk"
}

resource "segment_transformation" "id-2QvA7xCOrbi2NjoQMhORuDxPsgk" {
  destination_metadata_id = "60ad61f9ff47a16b8fb7b5d9"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "!(event = \"Test1\" or event = \"Test2\" or event = \"Test3\")"
  name           = "test1-3"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}