import {
  to = segment_reverse_etl_model.id-tyioscVZUNT9NAdj6Yd9dr
  id = "tyioscVZUNT9NAdj6Yd9dr"
}

resource "segment_reverse_etl_model" "id-tyioscVZUNT9NAdj6Yd9dr" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 21"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}