import {
  to = segment_transformation.id-2PW36Tpky2A6lUdjBa4SvnYmM1b
  id = "2PW36Tpky2A6lUdjBa4SvnYmM1b"
}

resource "segment_transformation" "id-2PW36Tpky2A6lUdjBa4SvnYmM1b" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "type = \"identify\" and context.userid = null"
  name           = "test null context userid"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}