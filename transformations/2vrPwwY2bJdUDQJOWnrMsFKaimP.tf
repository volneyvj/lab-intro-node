import {
  to = segment_transformation.id-2vrPwwY2bJdUDQJOWnrMsFKaimP
  id = "2vrPwwY2bJdUDQJOWnrMsFKaimP"
}

resource "segment_transformation" "id-2vrPwwY2bJdUDQJOWnrMsFKaimP" {
  destination_metadata_id = null
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "event=\"Test Event\""
  name           = "property name countryrr"
  new_event_name = null
  property_renames = [
    {
      new_name = "country"
      old_name = "Country"
    },
  ]
  property_value_transformations = [
  ]
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}