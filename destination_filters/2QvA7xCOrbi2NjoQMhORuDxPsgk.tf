import {
  to = segment_destination_filter.id-6364eacc13816c38bfb34981_2QvA7xCOrbi2NjoQMhORuDxPsgk
  id = "6364eacc13816c38bfb34981:2QvA7xCOrbi2NjoQMhORuDxPsgk"
}

resource "segment_destination_filter" "id-6364eacc13816c38bfb34981_2QvA7xCOrbi2NjoQMhORuDxPsgk" {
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
  if             = "!(event = \"Test1\" or event = \"Test2\" or event = \"Test3\")"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "test1-3"
}