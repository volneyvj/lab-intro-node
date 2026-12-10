import {
  to = segment_destination_filter.id-63b6e337e072759930175639_2MV2p3b5LJaJ9LRYnQ2sCs1EKx6
  id = "63b6e337e072759930175639:2MV2p3b5LJaJ9LRYnQ2sCs1EKx6"
}

resource "segment_destination_filter" "id-63b6e337e072759930175639_2MV2p3b5LJaJ9LRYnQ2sCs1EKx6" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "Drop event if there is no userId or email on the request"
  destination_id = "63b6e337e072759930175639"
  enabled        = true
  if             = "(length( userId ) < 1 or length( email )  < 1) and (event) = 'Workflow Viewed'"
  source_id      = "q9Ge7Zk7ysBriLTwZHoz64"
  title          = "Don't send event if email or userId is null"
}