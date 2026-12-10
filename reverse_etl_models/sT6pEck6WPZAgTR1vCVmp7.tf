import {
  to = segment_reverse_etl_model.id-sT6pEck6WPZAgTR1vCVmp7
  id = "sT6pEck6WPZAgTR1vCVmp7"
}

resource "segment_reverse_etl_model" "id-sT6pEck6WPZAgTR1vCVmp7" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 36"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}