import {
  to = segment_destination_subscription.id-69b13948af38451c7debf985_tLSXvSV8jjaaQQcmZT3br1
  id = "69b13948af38451c7debf985:tLSXvSV8jjaaQQcmZT3br1"
}

resource "segment_destination_subscription" "id-69b13948af38451c7debf985_tLSXvSV8jjaaQQcmZT3br1" {
  action_id            = "ktHJRgMzTxdVu3SsB8mD2A"
  destination_id       = "69b13948af38451c7debf985"
  enabled              = false
  model_id             = null
  name                 = "Purchase"
  reverse_etl_schedule = null
  settings = jsonencode({
    affiliation = {
      "@path" = "$.properties.affiliation"
    }
    client_id = {
      "@if" = {
        else = {
          "@path" = "$.anonymousId"
        }
        exists = {
          "@path" = "$.userId"
        }
        then = {
          "@path" = "$.userId"
        }
      }
    }
    coupon = {
      "@path" = "$.properties.coupon"
    }
    currency = {
      "@path" = "$.properties.currency"
    }
    engagement_time_msec = 1
    items = {
      "@arrayPath" = [{
        "@path" = "$.properties.products"
        }, {
        affiliation = {
          "@path" = "$.affiliation"
        }
        coupon = {
          "@path" = "$.coupon"
        }
        index = {
          "@path" = "$.position"
        }
        item_brand = {
          "@path" = "$.brand"
        }
        item_category = {
          "@path" = "$.category"
        }
        item_id = {
          "@path" = "$.product_id"
        }
        item_name = {
          "@path" = "$.name"
        }
        item_variant = {
          "@path" = "$.variant"
        }
        price = {
          "@path" = "$.price"
        }
        quantity = {
          "@path" = "$.quantity"
        }
      }]
    }
    shipping = {
      "@path" = "$.properties.shipping"
    }
    tax = {
      "@path" = "$.properties.tax"
    }
    timestamp_micros = {
      "@path" = "$.timestamp"
    }
    transaction_id = {
      "@path" = "$.properties.order_id"
    }
    value = {
      "@path" = "$.properties.total"
    }
  })
  trigger = "event = \"Net Deposit\" or event = \"First Deposit\""
}