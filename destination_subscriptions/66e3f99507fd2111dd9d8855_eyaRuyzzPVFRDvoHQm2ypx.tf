import {
  to = segment_destination_subscription.id-66e3f99507fd2111dd9d8855_eyaRuyzzPVFRDvoHQm2ypx
  id = "66e3f99507fd2111dd9d8855:eyaRuyzzPVFRDvoHQm2ypx"
}

resource "segment_destination_subscription" "id-66e3f99507fd2111dd9d8855_eyaRuyzzPVFRDvoHQm2ypx" {
  action_id            = "sQucFb9kneKHEkoPcGEaGV"
  destination_id       = "66e3f99507fd2111dd9d8855"
  enabled              = false
  model_id             = null
  name                 = "Send Event1"
  reverse_etl_schedule = null
  settings = jsonencode({
    advertising_id = "1231312"
    currency = {
      "@path" = "$.properties.currency"
    }
    device_id = {
      "@path" = "$.userId"
    }
    device_type = "mobile"
    library_name = {
      "@path" = "$.context.library.name"
    }
    revenue = {
      "@path" = "$.properties.revenue"
    }
    timestamp = {
      "@path" = "$.timestamp"
    }
  })
  trigger = "type = \"track\""
}