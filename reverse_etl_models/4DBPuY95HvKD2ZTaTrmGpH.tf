import {
  to = segment_reverse_etl_model.id-4DBPuY95HvKD2ZTaTrmGpH
  id = "4DBPuY95HvKD2ZTaTrmGpH"
}

resource "segment_reverse_etl_model" "id-4DBPuY95HvKD2ZTaTrmGpH" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 24"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}