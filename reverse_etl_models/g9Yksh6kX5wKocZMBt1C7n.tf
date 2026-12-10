import {
  to = segment_reverse_etl_model.id-g9Yksh6kX5wKocZMBt1C7n
  id = "g9Yksh6kX5wKocZMBt1C7n"
}

resource "segment_reverse_etl_model" "id-g9Yksh6kX5wKocZMBt1C7n" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 33"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}