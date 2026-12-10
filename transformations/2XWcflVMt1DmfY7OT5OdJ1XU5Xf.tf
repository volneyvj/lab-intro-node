import {
  to = segment_transformation.id-2XWcflVMt1DmfY7OT5OdJ1XU5Xf
  id = "2XWcflVMt1DmfY7OT5OdJ1XU5Xf"
}

resource "segment_transformation" "id-2XWcflVMt1DmfY7OT5OdJ1XU5Xf" {
  destination_metadata_id = "614a3c7d791c91c41bae7599"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "properties.userid = null"
  name           = "test useridproperties null"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}