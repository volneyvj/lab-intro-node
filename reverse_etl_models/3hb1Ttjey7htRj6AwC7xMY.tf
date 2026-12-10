import {
  to = segment_reverse_etl_model.id-3hb1Ttjey7htRj6AwC7xMY
  id = "3hb1Ttjey7htRj6AwC7xMY"
}

resource "segment_reverse_etl_model" "id-3hb1Ttjey7htRj6AwC7xMY" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 12"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}