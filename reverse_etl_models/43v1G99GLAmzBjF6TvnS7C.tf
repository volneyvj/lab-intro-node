import {
  to = segment_reverse_etl_model.id-43v1G99GLAmzBjF6TvnS7C
  id = "43v1G99GLAmzBjF6TvnS7C"
}

resource "segment_reverse_etl_model" "id-43v1G99GLAmzBjF6TvnS7C" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 43"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}