import {
  to = segment_destination_filter.id-639c9f641309fd70483951cf_2UQ7IihjvmDKDffmvhHy7YBRQEt
  id = "639c9f641309fd70483951cf:2UQ7IihjvmDKDffmvhHy7YBRQEt"
}

resource "segment_destination_filter" "id-639c9f641309fd70483951cf_2UQ7IihjvmDKDffmvhHy7YBRQEt" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = null
  destination_id = "639c9f641309fd70483951cf"
  enabled        = false
  if             = "properties.lastName != null"
  source_id      = "q9Ge7Zk7ysBriLTwZHoz64"
  title          = "lastname not null"
}