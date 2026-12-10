import {
  to = segment_transformation.id-2UQ7IihjvmDKDffmvhHy7YBRQEt
  id = "2UQ7IihjvmDKDffmvhHy7YBRQEt"
}

resource "segment_transformation" "id-2UQ7IihjvmDKDffmvhHy7YBRQEt" {
  destination_metadata_id = "5f7dd6d21ad74f3842b1fc47"
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "properties.lastName != null"
  name           = "lastname not null"
  new_event_name = null
  property_renames = [
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}