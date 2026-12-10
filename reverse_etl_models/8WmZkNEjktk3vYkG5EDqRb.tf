import {
  to = segment_reverse_etl_model.id-8WmZkNEjktk3vYkG5EDqRb
  id = "8WmZkNEjktk3vYkG5EDqRb"
}

resource "segment_reverse_etl_model" "id-8WmZkNEjktk3vYkG5EDqRb" {
  description             = " "
  enabled                 = true
  name                    = "test engage"
  query                   = "select *, IS_SECURE as test1234, '2025-03-01T12:49:34.369Z' as superdate FROM \"SUCCESS_EVENTS\".\"INFORMATION_SCHEMA\".\"VIEWS\" limit 1"
  query_identifier_column = "TABLE_NAME"
  source_id               = "dpVYCyEBcmcH99JDjbtB1c"
}