import {
  to = segment_reverse_etl_model.id-rMRUnCTvLagaajTAR6eaMS
  id = "rMRUnCTvLagaajTAR6eaMS"
}

resource "segment_reverse_etl_model" "id-rMRUnCTvLagaajTAR6eaMS" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 14"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}