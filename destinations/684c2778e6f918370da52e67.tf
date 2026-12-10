import {
  to = segment_destination.id-684c2778e6f918370da52e67
  id = "684c2778e6f918370da52e67"
}

resource "segment_destination" "id-684c2778e6f918370da52e67" {
  enabled = true
  metadata = {
    id            = "5a6b50f1c900fa00011858fd"
    partner_owned = false
  }
  name = "Google Ads Remarketing Lists"
  settings = jsonencode({
    account             = "4947935443"
    accountResourceName = "customers/4947935443/customerClients/4947935443"
    adPersonalization   = ""
    adUserData          = ""
    appId               = ""
  })
  source_id = "d4yJDdjZ7RQYkp9bD3i7a4"
}