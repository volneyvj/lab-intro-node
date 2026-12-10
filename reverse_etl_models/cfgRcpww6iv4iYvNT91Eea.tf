import {
  to = segment_reverse_etl_model.id-cfgRcpww6iv4iYvNT91Eea
  id = "cfgRcpww6iv4iYvNT91Eea"
}

resource "segment_reverse_etl_model" "id-cfgRcpww6iv4iYvNT91Eea" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 49"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}