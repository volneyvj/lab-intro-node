import {
  to = segment_transformation.id-2IE2OSjGCnQBhCna5V7g1XdaMHy
  id = "2IE2OSjGCnQBhCna5V7g1XdaMHy"
}

resource "segment_transformation" "id-2IE2OSjGCnQBhCna5V7g1XdaMHy" {
  destination_metadata_id = "5661eb58e954a874ca44cc07"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "event = 'Button Clicked' and type = 'track'"
  name           = "Filtre rtesting c2 trainning"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}