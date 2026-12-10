import {
  to = segment_destination_subscription.id-66e3f99507fd2111dd9d8855_5w2bEHeAa4Du2ye9affQHk
  id = "66e3f99507fd2111dd9d8855:5w2bEHeAa4Du2ye9affQHk"
}

resource "segment_destination_subscription" "id-66e3f99507fd2111dd9d8855_5w2bEHeAa4Du2ye9affQHk" {
  action_id            = "sQucFb9kneKHEkoPcGEaGV"
  destination_id       = "66e3f99507fd2111dd9d8855"
  enabled              = true
  model_id             = null
  name                 = "Track Custom Events"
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
    event_token = {
      "@template" = "*Add-on quantity change submitted via Segment event  `{{event}}`*\n> *Add-on:* {{properties.add_on}}\n> *Latest quantity:* {{properties.latest_quantity}}\n> *Requested amount:* {{properties.requested_amount}}\n> *Company ID:* {{properties.company_id}}\n> *User ID:* {{properties.user_id}}\n> *Timestamp (UTC):* {{timestamp}}"
    }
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