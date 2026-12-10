import {
  to = segment_destination_subscription.id-68a3402c153dd00c223ee4a7_crK835Uk674mcJwZJedkmL
  id = "68a3402c153dd00c223ee4a7:crK835Uk674mcJwZJedkmL"
}

resource "segment_destination_subscription" "id-68a3402c153dd00c223ee4a7_crK835Uk674mcJwZJedkmL" {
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
    conversionRuleId = "25126580"
    conversionType   = "ADD_TO_CART"
    conversionValue = {
      amount       = "888"
      currencyCode = "USD"
    }
    email           = "TEST@TEST.COM"
    enable_batching = true
    eventId = {
      "@path" = "$.messageId"
    }
    name = "test1234"
    onMappingSave = {
      inputs = {
        adAccountId                          = "urn:li:sponsoredAccount:507525021"
        attribution_type                     = "LAST_TOUCH_BY_CAMPAIGN"
        conversionRuleId                     = "25126580"
        conversionType                       = "ADD_TO_CART"
        name                                 = "test1234"
        post_click_attribution_window_size   = 30
        view_through_attribution_window_size = 7
      }
      outputs = {
        attribution_type                     = "LAST_TOUCH_BY_CAMPAIGN"
        conversionType                       = "PURCHASE"
        id                                   = "25126580"
        name                                 = "Segment Test Rule Updated"
        post_click_attribution_window_size   = 30
        view_through_attribution_window_size = 7
      }
    }
    post_click_attribution_window_size   = 30
    view_through_attribution_window_size = 7
  })
  trigger = "type = \"track\""
}