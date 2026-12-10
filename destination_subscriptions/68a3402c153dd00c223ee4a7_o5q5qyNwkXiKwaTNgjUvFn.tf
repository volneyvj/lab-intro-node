import {
  to = segment_destination_subscription.id-68a3402c153dd00c223ee4a7_o5q5qyNwkXiKwaTNgjUvFn
  id = "68a3402c153dd00c223ee4a7:o5q5qyNwkXiKwaTNgjUvFn"
}

resource "segment_destination_subscription" "id-68a3402c153dd00c223ee4a7_o5q5qyNwkXiKwaTNgjUvFn" {
  action_id            = "dhn5dQZbemSMKWT9RiYyBZ"
  destination_id       = "68a3402c153dd00c223ee4a7"
  enabled              = false
  model_id             = null
  name                 = "Stream Conversion Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    adAccountId      = "urn:li:sponsoredAccount:507525021"
    attribution_type = "LAST_TOUCH_BY_CAMPAIGN"
    batch_size       = 5000
    conversionHappenedAt = {
      "@path" = "$.timestamp"
    }
    conversionRuleId = "26529060"
    conversionType   = "ADD_TO_CART"
    conversionValue = {
      amount       = "999"
      currencyCode = "USD"
    }
    email           = "TEST@test.com.,br"
    enable_batching = true
    eventId = {
      "@path" = "$.messageId"
    }
    name                                 = "asdoasdia"
    post_click_attribution_window_size   = 30
    view_through_attribution_window_size = 7
  })
  trigger = "type = \"track\""
}