import {
  to = segment_destination_subscription.id-639c9f641309fd70483951cf_oQa3uMqJwingE5GQajyNFv
  id = "639c9f641309fd70483951cf:oQa3uMqJwingE5GQajyNFv"
}

resource "segment_destination_subscription" "id-639c9f641309fd70483951cf_oQa3uMqJwingE5GQajyNFv" {
  action_id            = "nhJa95SA9MXa3hi2Vm2acC"
  destination_id       = "639c9f641309fd70483951cf"
  enabled              = true
  model_id             = null
  name                 = "Browser Session Tracking"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"track\" or type = \"identify\" or type = \"group\" or type = \"page\" or type = \"alias\""
}