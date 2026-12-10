import {
  to = segment_transformation.id-38cBEvmKyYFe0M4eGftsOEfHKRV
  id = "38cBEvmKyYFe0M4eGftsOEfHKRV"
}

resource "segment_transformation" "id-38cBEvmKyYFe0M4eGftsOEfHKRV" {
  destination_metadata_id = "614a3c7d791c91c41bae7599"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "contains ( context.app.version , \"7.4\" ) or contains ( context.app.version , \"7.5\" )"
  name           = "app version"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}