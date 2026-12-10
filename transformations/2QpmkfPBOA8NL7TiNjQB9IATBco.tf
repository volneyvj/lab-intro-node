import {
  to = segment_transformation.id-2QpmkfPBOA8NL7TiNjQB9IATBco
  id = "2QpmkfPBOA8NL7TiNjQB9IATBco"
}

resource "segment_transformation" "id-2QpmkfPBOA8NL7TiNjQB9IATBco" {
  destination_metadata_id = "54521fd925e721e32a72eed6"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "!(contains ( properties.url , \"social-connection\" ))"
  name           = "url contains"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}