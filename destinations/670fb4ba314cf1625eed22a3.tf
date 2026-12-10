import {
  to = segment_destination.id-670fb4ba314cf1625eed22a3
  id = "670fb4ba314cf1625eed22a3"
}

resource "segment_destination" "id-670fb4ba314cf1625eed22a3" {
  enabled = true
  metadata = {
    id            = "57ab9dfc80412f644ff2004c"
    partner_owned = false
  }
  name = "DoubleClick Floodlight"
  settings = jsonencode({
    activityTag = "globa00h"
    events = [{
      cat = ""
      customVariable = [{
        key   = ""
        value = ""
      }]
      event      = "Audience Entered"
      isSalesTag = false
      ordKey     = ""
      type       = ""
    }]
    getDoubleClickId       = true
    googleNetworkId        = ""
    groupTag               = ""
    segmentWriteKey        = ""
    source                 = "9401320"
    token                  = ""
    useTransactionCounting = false
  })
  source_id = "b1TTjVj38UH445ezhJU3Y6"
}