import {
  to = segment_destination_filter.id-6364eacc13816c38bfb34981_2QvADUioXlvYhbH9oz41FF48Oi3
  id = "6364eacc13816c38bfb34981:2QvADUioXlvYhbH9oz41FF48Oi3"
}

resource "segment_destination_filter" "id-6364eacc13816c38bfb34981_2QvADUioXlvYhbH9oz41FF48Oi3" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "6364eacc13816c38bfb34981"
  enabled        = false
  if             = "!(event = \"Test4\" or event = \"Test5\" or event = \"Test6\" or event = \"Test3\")"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "test46"
}