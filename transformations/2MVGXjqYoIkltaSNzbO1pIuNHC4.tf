import {
  to = segment_transformation.id-2MVGXjqYoIkltaSNzbO1pIuNHC4
  id = "2MVGXjqYoIkltaSNzbO1pIuNHC4"
}

resource "segment_transformation" "id-2MVGXjqYoIkltaSNzbO1pIuNHC4" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "(event ='Workflow Viewed' and !(length(properties.email) > 0))"
  name           = "Don't send Workflow Viewed'and email null or non-existing"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}