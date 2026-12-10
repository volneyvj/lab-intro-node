import {
  to = segment_reverse_etl_model.id-xsaw7gtp3DVz1GLXjYDuy1
  id = "xsaw7gtp3DVz1GLXjYDuy1"
}

resource "segment_reverse_etl_model" "id-xsaw7gtp3DVz1GLXjYDuy1" {
  description             = " "
  enabled                 = false
  name                    = "test12"
  query                   = "select id, email FROM \"SUCCESS_EVENTS\".\"VOLNEY_TEST\".\"PROFILE_TRAITS_UPDATES\" \nwhere email is not null\n\n"
  query_identifier_column = "id"
  source_id               = "6rhPzFgcCP83U7GNneeLAw"
}