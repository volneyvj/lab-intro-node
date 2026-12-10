import {
  to = segment_reverse_etl_model.id-5vfLkFq69kbiRmZcmTCQpG
  id = "5vfLkFq69kbiRmZcmTCQpG"
}

resource "segment_reverse_etl_model" "id-5vfLkFq69kbiRmZcmTCQpG" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 32"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}