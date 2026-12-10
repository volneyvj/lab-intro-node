import {
  to = segment_transformation.id-2N2uYgiA0mOKzFNA7OmKMK1BlM6
  id = "2N2uYgiA0mOKzFNA7OmKMK1BlM6"
}

resource "segment_transformation" "id-2N2uYgiA0mOKzFNA7OmKMK1BlM6" {
  destination_metadata_id = null
  enabled                 = false
  fql_defined_properties = [
  ]
  if             = "type='identify'"
  name           = "teste transformaron replay at source"
  new_event_name = null
  property_renames = [
    {
      new_name = "ultimoNome"
      old_name = "lastName"
    },
  ]
  property_value_transformations = [
  ]
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}