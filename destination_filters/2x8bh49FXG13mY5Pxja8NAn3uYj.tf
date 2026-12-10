import {
  to = segment_destination_filter.id-68260230741200d8f99554de_2x8bh49FXG13mY5Pxja8NAn3uYj
  id = "68260230741200d8f99554de:2x8bh49FXG13mY5Pxja8NAn3uYj"
}

resource "segment_destination_filter" "id-68260230741200d8f99554de_2x8bh49FXG13mY5Pxja8NAn3uYj" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "68260230741200d8f99554de"
  enabled        = true
  if             = "!(contains ( properties.path , \"/help/\" ))"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "path"
}