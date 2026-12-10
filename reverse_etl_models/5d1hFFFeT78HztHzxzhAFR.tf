import {
  to = segment_reverse_etl_model.id-5d1hFFFeT78HztHzxzhAFR
  id = "5d1hFFFeT78HztHzxzhAFR"
}

resource "segment_reverse_etl_model" "id-5d1hFFFeT78HztHzxzhAFR" {
  description             = " "
  enabled                 = true
  name                    = "personas audiences postgress"
  query                   = "SELECT * FROM dev_personas_test_1.profile_traits_updates\nORDER BY id desc LIMIT 100"
  query_identifier_column = "id"
  source_id               = "dQ29dmGjd16G5BzUPnDJXR"
}