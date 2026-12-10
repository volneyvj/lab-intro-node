import {
  to = segment_transformation.id-2tqp3qY9MxQmCYO416etKtwvxSM
  id = "2tqp3qY9MxQmCYO416etKtwvxSM"
}

resource "segment_transformation" "id-2tqp3qY9MxQmCYO416etKtwvxSM" {
  destination_metadata_id = "614a3c7d791c91c41bae7599"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "type = \"track\""
  name           = "drop a property"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}