import {
  to = segment_destination_subscription.id-64afa3f5d6d4d4d7502f0f15_kFHAUGAjTjSPNaih23M41Q
  id = "64afa3f5d6d4d4d7502f0f15:kFHAUGAjTjSPNaih23M41Q"
}

resource "segment_destination_subscription" "id-64afa3f5d6d4d4d7502f0f15_kFHAUGAjTjSPNaih23M41Q" {
  action_id      = "ujsJxBdpg7XkYwKSKREnQt"
  destination_id = "64afa3f5d6d4d4d7502f0f15"
  enabled        = false
  model_id       = "uf7iuGuWaCC4K3qze1ePDU"
  name           = "Send Track"
  reverse_etl_schedule = {
    config = jsonencode({
      interval = "1h"
    })
    strategy = "PERIODIC"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    engage_space = "wm4eKySfyhTcLOWWFyhjgFsziyP9aMkF"
    event_name   = "dynamic_attributes"
    message_id = {
      "@path" = "$.messageId"
    }
    properties = {
      "2025-08-13T10:30:00Z" = "TIMESTAMP"
      "2025-08-13T14:18:22" = {
        "17Z" = "CREATED_AT"
      }
      CRM                                  = "SOURCE"
      FRA                                  = "COUNTRY"
      WFRM00002456                         = "USERID"
      crm-test                             = "MESSAGEID"
      f8a3d4e7-9b2c-4a1f-8e5d-3c7b9a2e6f8d = "AKAMAI_ID"
    }
    timestamp = {
      "@path" = "$.properties.RECEIVED_AT1"
    }
    user_id = "WFRM00002456aaa"
  })
  trigger = "event = \"new\""
}