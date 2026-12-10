import {
  to = segment_reverse_etl_model.id-vgm6VaLMwesZjJ5eudANvM
  id = "vgm6VaLMwesZjJ5eudANvM"
}

resource "segment_reverse_etl_model" "id-vgm6VaLMwesZjJ5eudANvM" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 10"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}