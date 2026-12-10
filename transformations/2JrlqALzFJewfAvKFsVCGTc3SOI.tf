import {
  to = segment_transformation.id-2JrlqALzFJewfAvKFsVCGTc3SOI
  id = "2JrlqALzFJewfAvKFsVCGTc3SOI"
}

resource "segment_transformation" "id-2JrlqALzFJewfAvKFsVCGTc3SOI" {
  destination_metadata_id = null
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "event='Qa - Qa mode launch success'"
  name           = "accountID user"
  new_event_name = null
  property_renames = [
    {
      new_name = "accountId"
      old_name = "user"
    },
  ]
  property_value_transformations = [
  ]
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}