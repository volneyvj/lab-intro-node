import {
  to = segment_destination_filter.id-6385ffa10f60c66a100eee72_2IE2OSjGCnQBhCna5V7g1XdaMHy
  id = "6385ffa10f60c66a100eee72:2IE2OSjGCnQBhCna5V7g1XdaMHy"
}

resource "segment_destination_filter" "id-6385ffa10f60c66a100eee72_2IE2OSjGCnQBhCna5V7g1XdaMHy" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "test brazil 1234"
  destination_id = "6385ffa10f60c66a100eee72"
  enabled        = true
  if             = "event = 'Button Clicked' and type = 'track'"
  source_id      = "n9zqSnWoFF2RkLbYXW3uEG"
  title          = "Filtre rtesting c2 trainning"
}