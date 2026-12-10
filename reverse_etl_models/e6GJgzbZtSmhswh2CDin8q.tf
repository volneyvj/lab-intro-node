import {
  to = segment_reverse_etl_model.id-e6GJgzbZtSmhswh2CDin8q
  id = "e6GJgzbZtSmhswh2CDin8q"
}

resource "segment_reverse_etl_model" "id-e6GJgzbZtSmhswh2CDin8q" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 117"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}