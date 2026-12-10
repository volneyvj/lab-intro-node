import {
  to = segment_transformation.id-3037738ZFilcGRW7vsCctzl58R6
  id = "3037738ZFilcGRW7vsCctzl58R6"
}

resource "segment_transformation" "id-3037738ZFilcGRW7vsCctzl58R6" {
  destination_metadata_id = null
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "type=\"identify\""
  name           = "superengagsss"
  new_event_name = null
  property_renames = [
    {
      new_name = "behaviour_superengage_2"
      old_name = "behavior\\.superengage_1"
    },
  ]
  property_value_transformations = [
  ]
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}