import {
  to = segment_transformation.id-2vrP3GO2e22FbXO6rdSCfWk7oZu
  id = "2vrP3GO2e22FbXO6rdSCfWk7oZu"
}

resource "segment_transformation" "id-2vrP3GO2e22FbXO6rdSCfWk7oZu" {
  destination_metadata_id = null
  enabled                 = true
  fql_defined_properties = [
    {
      fql           = "lowercase(properties.Country)"
      property_name = "properties.Country"
    },
  ]
  if             = "event = 'Casing functions'"
  name           = "Casing functions"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}