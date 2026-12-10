import {
  to = segment_transformation.id-2N6Fa0XTLWgApvO4lcbs5lDri3h
  id = "2N6Fa0XTLWgApvO4lcbs5lDri3h"
}

resource "segment_transformation" "id-2N6Fa0XTLWgApvO4lcbs5lDri3h" {
  destination_metadata_id = "61806e472cd47ea1104885fc"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "all"
  name           = "Allow_PROPERTIES Only userId,email,phoneNumber,ip "
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}