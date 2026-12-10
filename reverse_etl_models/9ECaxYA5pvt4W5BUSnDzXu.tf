import {
  to = segment_reverse_etl_model.id-9ECaxYA5pvt4W5BUSnDzXu
  id = "9ECaxYA5pvt4W5BUSnDzXu"
}

resource "segment_reverse_etl_model" "id-9ECaxYA5pvt4W5BUSnDzXu" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 8"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 3"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}