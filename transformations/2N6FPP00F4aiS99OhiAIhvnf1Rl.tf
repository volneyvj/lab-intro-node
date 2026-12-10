import {
  to = segment_transformation.id-2N6FPP00F4aiS99OhiAIhvnf1Rl
  id = "2N6FPP00F4aiS99OhiAIhvnf1Rl"
}

resource "segment_transformation" "id-2N6FPP00F4aiS99OhiAIhvnf1Rl" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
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