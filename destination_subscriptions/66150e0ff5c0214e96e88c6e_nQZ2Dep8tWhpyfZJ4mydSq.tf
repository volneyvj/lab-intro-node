import {
  to = segment_destination_subscription.id-66150e0ff5c0214e96e88c6e_nQZ2Dep8tWhpyfZJ4mydSq
  id = "66150e0ff5c0214e96e88c6e:nQZ2Dep8tWhpyfZJ4mydSq"
}

resource "segment_destination_subscription" "id-66150e0ff5c0214e96e88c6e_nQZ2Dep8tWhpyfZJ4mydSq" {
  action_id      = "fv1r2SiUg6i12jzdy8hitm"
  destination_id = "66150e0ff5c0214e96e88c6e"
  enabled        = false
  model_id       = "sAx6e4zVXNL2gw3LMc1t5b"
  name           = "Upload Click Conversion"
  reverse_etl_schedule = {
    config = jsonencode({
      days     = [1, 3, 2, 4, 5, 6, 0]
      hours    = [3]
      timezone = "Europe/Madrid"
    })
    strategy = "SPECIFIC_DAYS"
  }
  settings = jsonencode({
    conversion_action = "23423432"
    conversion_timestamp = {
      "@path" = "$.receivedAt"
    }
    currency = "usd"
    email_address = {
      "@path" = "$.properties.EMAIL"
    }
    gclid = {
      "@path" = "$.properties.ID"
    }
    order_id = {
      "@path" = "$.properties.ID"
    }
    value = "234"
  })
  trigger = "event = \"new\" or event = \"updated\""
}