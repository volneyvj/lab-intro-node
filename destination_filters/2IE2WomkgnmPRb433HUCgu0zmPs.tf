import {
  to = segment_destination_filter.id-6385ffa10f60c66a100eee72_2IE2WomkgnmPRb433HUCgu0zmPs
  id = "6385ffa10f60c66a100eee72:2IE2WomkgnmPRb433HUCgu0zmPs"
}

resource "segment_destination_filter" "id-6385ffa10f60c66a100eee72_2IE2WomkgnmPRb433HUCgu0zmPs" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "test 1234222"
  destination_id = "6385ffa10f60c66a100eee72"
  enabled        = true
  if             = "event != 'Button Clicked' or type != 'track'"
  source_id      = "n9zqSnWoFF2RkLbYXW3uEG"
  title          = "Filtre rtesting c2 trainning222"
}