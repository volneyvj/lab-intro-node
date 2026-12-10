import {
  to = segment_destination_filter.id-650040af35d49fb14ef4a991_2XWcflVMt1DmfY7OT5OdJ1XU5Xf
  id = "650040af35d49fb14ef4a991:2XWcflVMt1DmfY7OT5OdJ1XU5Xf"
}

resource "segment_destination_filter" "id-650040af35d49fb14ef4a991_2XWcflVMt1DmfY7OT5OdJ1XU5Xf" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "650040af35d49fb14ef4a991"
  enabled        = true
  if             = "properties.userid = null"
  source_id      = "gKeLKgMutEZFs6j5mhPm95"
  title          = "test useridproperties null"
}