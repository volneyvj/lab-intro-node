import {
  to = segment_transformation.id-2vrOdDAASNiG2ve9AthdlRoDtc2
  id = "2vrOdDAASNiG2ve9AthdlRoDtc2"
}

resource "segment_transformation" "id-2vrOdDAASNiG2ve9AthdlRoDtc2" {
  destination_metadata_id = null
  enabled                 = true
  fql_defined_properties = [
    {
      fql           = "lowercase('UNITED')"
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