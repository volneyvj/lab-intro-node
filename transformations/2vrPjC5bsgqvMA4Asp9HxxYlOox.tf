import {
  to = segment_transformation.id-2vrPjC5bsgqvMA4Asp9HxxYlOox
  id = "2vrPjC5bsgqvMA4Asp9HxxYlOox"
}

resource "segment_transformation" "id-2vrPjC5bsgqvMA4Asp9HxxYlOox" {
  destination_metadata_id = null
  enabled                 = true
  fql_defined_properties = [
    {
      fql           = "lowercase(properties.name)"
      property_name = "properties.name"
    },
  ]
  if             = "type = 'track'"
  name           = "Casing functions2"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "4KXqSYKm2MxaRsFB15oK7"
}