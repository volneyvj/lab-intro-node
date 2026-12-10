import {
  to = segment_destination.id-641ae429369910290e57a7c6
  id = "641ae429369910290e57a7c6"
}

resource "segment_destination" "id-641ae429369910290e57a7c6" {
  enabled = false
  metadata = {
    id            = "54521fdc25e721e32a72ef06"
    partner_owned = false
  }
  name = "ZenDesk test"
  settings = jsonencode({
    allowGroupWithoutUserId      = false
    events                       = []
    removeUsersFromOrganizations = false
    subdomain                    = "segment9621"
    verified                     = true
  })
  source_id = "q9Ge7Zk7ysBriLTwZHoz64"
}