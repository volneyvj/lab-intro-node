import {
  to = segment_user_group.id-2GFua7IvKRYwp1JwZGtWUvUNX2R
  id = "2GFua7IvKRYwp1JwZGtWUvUNX2R"
}

resource "segment_user_group" "id-2GFua7IvKRYwp1JwZGtWUvUNX2R" {
  members = ["abhandage@twilio.com"]
  name    = "test-1234-group"
  permissions = [
    {
      resources = [
        {
          id = "xdYo34GQKyPRVSp4Ns1ArK"
          labels = [
          ]
          type = "WORKSPACE"
        },
      ]
      role_id = "1T4aB9og7L00rOWdpKsvJ0I3xDL"
    },
  ]
}