import {
  to = segment_transformation.id-2faZErA6PUfWWXRKkzJpyebn2yG
  id = "2faZErA6PUfWWXRKkzJpyebn2yG"
}

resource "segment_transformation" "id-2faZErA6PUfWWXRKkzJpyebn2yG" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "type=\"identify\""
  name           = "test_webhook_pickupOutsourcingEnabled"
  new_event_name = null
  property_renames = [
    {
      new_name = "company.tes5555"
      old_name = "company.settings.pickupOutsourcingEnabled"
    },
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}