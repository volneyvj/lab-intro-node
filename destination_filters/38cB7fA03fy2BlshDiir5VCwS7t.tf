import {
  to = segment_destination_filter.id-6422e69d9e5dc6848274bc0a_38cB7fA03fy2BlshDiir5VCwS7t
  id = "6422e69d9e5dc6848274bc0a:38cB7fA03fy2BlshDiir5VCwS7t"
}

resource "segment_destination_filter" "id-6422e69d9e5dc6848274bc0a_38cB7fA03fy2BlshDiir5VCwS7t" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "6422e69d9e5dc6848274bc0a"
  enabled        = true
  if             = "!(event = \"Hello\" or event = \"Screen View\" or event = \"Tchau\" or event = \"Search View\")"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "events names"
}