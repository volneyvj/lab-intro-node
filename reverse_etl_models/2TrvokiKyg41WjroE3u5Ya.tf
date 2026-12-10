import {
  to = segment_reverse_etl_model.id-2TrvokiKyg41WjroE3u5Ya
  id = "2TrvokiKyg41WjroE3u5Ya"
}

resource "segment_reverse_etl_model" "id-2TrvokiKyg41WjroE3u5Ya" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 45"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}