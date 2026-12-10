import {
  to = segment_destination_filter.id-63d0faff6142a6e023b9c454_2PW36Tpky2A6lUdjBa4SvnYmM1b
  id = "63d0faff6142a6e023b9c454:2PW36Tpky2A6lUdjBa4SvnYmM1b"
}

resource "segment_destination_filter" "id-63d0faff6142a6e023b9c454_2PW36Tpky2A6lUdjBa4SvnYmM1b" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "63d0faff6142a6e023b9c454"
  enabled        = false
  if             = "type = \"identify\" and context.userid = null"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "test null context userid"
}