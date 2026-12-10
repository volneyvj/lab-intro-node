import {
  to = segment_transformation.id-2faXGlGuaHn8oQxjO9pc0QWTIwz
  id = "2faXGlGuaHn8oQxjO9pc0QWTIwz"
}

resource "segment_transformation" "id-2faXGlGuaHn8oQxjO9pc0QWTIwz" {
  destination_metadata_id = "54521fd725e721e32a72eec6"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "type=\"identify\""
  name           = "test_ pickupOutsourcingEnabled"
  new_event_name = null
  property_renames = [
    {
      new_name = "company.pickupOutsourcingEnabled"
      old_name = "company.settings.pickupOutsourcingEnabled"
    },
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}