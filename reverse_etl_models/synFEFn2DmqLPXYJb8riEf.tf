import {
  to = segment_reverse_etl_model.id-synFEFn2DmqLPXYJb8riEf
  id = "synFEFn2DmqLPXYJb8riEf"
}

resource "segment_reverse_etl_model" "id-synFEFn2DmqLPXYJb8riEf" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 46"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}