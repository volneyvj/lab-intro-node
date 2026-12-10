import {
  to = segment_destination.id-671a4db125db617806bdf918
  id = "671a4db125db617806bdf918"
}

resource "segment_destination" "id-671a4db125db617806bdf918" {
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
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}