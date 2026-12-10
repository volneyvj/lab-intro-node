import {
  to = segment_reverse_etl_model.id-jFSMQaWCstieMwv63QHxmQ
  id = "jFSMQaWCstieMwv63QHxmQ"
}

resource "segment_reverse_etl_model" "id-jFSMQaWCstieMwv63QHxmQ" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 38"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}