import {
  to = segment_transformation.id-2NJujLGRb8d4G86tO4o7RrRU80z
  id = "2NJujLGRb8d4G86tO4o7RrRU80z"
}

resource "segment_transformation" "id-2NJujLGRb8d4G86tO4o7RrRU80z" {
  destination_metadata_id = "54521fdc25e721e32a72ef04"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "event='First Order Placed'"
  name           = "trasnform event name2  - web hook"
  new_event_name = "First Order Placed222"
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}