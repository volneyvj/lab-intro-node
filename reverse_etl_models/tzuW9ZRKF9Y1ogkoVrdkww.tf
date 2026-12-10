import {
  to = segment_reverse_etl_model.id-tzuW9ZRKF9Y1ogkoVrdkww
  id = "tzuW9ZRKF9Y1ogkoVrdkww"
}

resource "segment_reverse_etl_model" "id-tzuW9ZRKF9Y1ogkoVrdkww" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 39"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}