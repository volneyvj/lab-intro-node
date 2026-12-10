import {
  to = segment_transformation.id-2N2txgVsylvO1kiTxOELTrUXKL1
  id = "2N2txgVsylvO1kiTxOELTrUXKL1"
}

resource "segment_transformation" "id-2N2txgVsylvO1kiTxOELTrUXKL1" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "type='identify'"
  name           = "first name test"
  new_event_name = null
  property_renames = [
    {
      new_name = "mynameIs"
      old_name = "firstName"
    },
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}