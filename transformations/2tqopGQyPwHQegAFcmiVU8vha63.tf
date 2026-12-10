import {
  to = segment_transformation.id-2tqopGQyPwHQegAFcmiVU8vha63
  id = "2tqopGQyPwHQegAFcmiVU8vha63"
}

resource "segment_transformation" "id-2tqopGQyPwHQegAFcmiVU8vha63" {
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