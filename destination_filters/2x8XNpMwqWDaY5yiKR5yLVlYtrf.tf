import {
  to = segment_destination_filter.id-6480d1ea4ff208800a13c8c7_2x8XNpMwqWDaY5yiKR5yLVlYtrf
  id = "6480d1ea4ff208800a13c8c7:2x8XNpMwqWDaY5yiKR5yLVlYtrf"
}

resource "segment_destination_filter" "id-6480d1ea4ff208800a13c8c7_2x8XNpMwqWDaY5yiKR5yLVlYtrf" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "6480d1ea4ff208800a13c8c7"
  enabled        = false
  if             = "!(event = \"hello\")"
  source_id      = "uG5okziRQxhC5BJcyjjQnG"
  title          = "test 1"
}