import {
  to = segment_transformation.id-2MV2p3b5LJaJ9LRYnQ2sCs1EKx6
  id = "2MV2p3b5LJaJ9LRYnQ2sCs1EKx6"
}

resource "segment_transformation" "id-2MV2p3b5LJaJ9LRYnQ2sCs1EKx6" {
  destination_metadata_id = "54521fd725e721e32a72eec1"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "(length( userId ) < 1 or length( email )  < 1) and (event) = 'Workflow Viewed'"
  name           = "Don't send event if email or userId is null"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}