import {
  to = segment_destination_filter.id-6480d1ea4ff208800a13c8c7_3DfRxViETi0xrmX2uXfclNVepCA
  id = "6480d1ea4ff208800a13c8c7:3DfRxViETi0xrmX2uXfclNVepCA"
}

resource "segment_destination_filter" "id-6480d1ea4ff208800a13c8c7_3DfRxViETi0xrmX2uXfclNVepCA" {
  actions = [
    {
      fields = jsonencode({
        properties = ["age"]
      })
      path    = null
      percent = null
      type    = "DROP_PROPERTIES"
    },
  ]
  description    = null
  destination_id = "6480d1ea4ff208800a13c8c7"
  enabled        = false
  if             = "type = \"identify\""
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "test43"
}