import {
  to = segment_transformation.id-2bRjdGpRWODbp4plwt7u39oAsvq
  id = "2bRjdGpRWODbp4plwt7u39oAsvq"
}

resource "segment_transformation" "id-2bRjdGpRWODbp4plwt7u39oAsvq" {
  destination_metadata_id = "5783cec280412f644ff14226"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "event = \"wqqweqweq\" and event = \"23423423\" and event = \"234423432\""
  name           = "Allow Track2"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}