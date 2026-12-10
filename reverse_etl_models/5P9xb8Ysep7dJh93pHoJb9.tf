import {
  to = segment_reverse_etl_model.id-5P9xb8Ysep7dJh93pHoJb9
  id = "5P9xb8Ysep7dJh93pHoJb9"
}

resource "segment_reverse_etl_model" "id-5P9xb8Ysep7dJh93pHoJb9" {
  description             = "This model is very useful."
  enabled                 = true
  name                    = "Model 15"
  query                   = "select * FROM 'SUCCESS_EVENTS'.'HUBSPOT_TEST'.'CONTACTS' limit 1"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}