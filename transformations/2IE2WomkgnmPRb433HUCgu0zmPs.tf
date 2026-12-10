import {
  to = segment_transformation.id-2IE2WomkgnmPRb433HUCgu0zmPs
  id = "2IE2WomkgnmPRb433HUCgu0zmPs"
}

resource "segment_transformation" "id-2IE2WomkgnmPRb433HUCgu0zmPs" {
  destination_metadata_id = "5661eb58e954a874ca44cc07"
  enabled                 = true
  fql_defined_properties = [
  ]
  if             = "event != 'Button Clicked' or type != 'track'"
  name           = "Filtre rtesting c2 trainning222"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}