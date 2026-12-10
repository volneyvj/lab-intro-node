import {
  to = segment_destination_filter.id-637cc9822511291d73f3beb2_2QpmkfPBOA8NL7TiNjQB9IATBco
  id = "637cc9822511291d73f3beb2:2QpmkfPBOA8NL7TiNjQB9IATBco"
}

resource "segment_destination_filter" "id-637cc9822511291d73f3beb2_2QpmkfPBOA8NL7TiNjQB9IATBco" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "637cc9822511291d73f3beb2"
  enabled        = true
  if             = "!(contains ( properties.url , \"social-connection\" ))"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "url contains"
}