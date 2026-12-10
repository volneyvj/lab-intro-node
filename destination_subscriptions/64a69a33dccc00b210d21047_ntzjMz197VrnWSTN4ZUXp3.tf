import {
  to = segment_destination_subscription.id-64a69a33dccc00b210d21047_ntzjMz197VrnWSTN4ZUXp3
  id = "64a69a33dccc00b210d21047:ntzjMz197VrnWSTN4ZUXp3"
}

resource "segment_destination_subscription" "id-64a69a33dccc00b210d21047_ntzjMz197VrnWSTN4ZUXp3" {
  action_id      = "52yB9Xs7pWZ3VcsSqjpFFv"
  destination_id = "64a69a33dccc00b210d21047"
  enabled        = false
  model_id       = "rT2CSn73HhJhiDnRdhVo1R"
  name           = "Custom Object"
  reverse_etl_schedule = {
    config   = null
    strategy = "MANUAL"
  }
  settings = jsonencode({
    batch_size = 5000
    customFields = {
      CampaignId = {
        "@path" = "$.properties.PORTAL_ID"
      }
      ContactId = {
        "@path" = "$.properties.CANONICAL_VID"
      }
      LeadId = {
        "@path" = "$.__segment_id"
      }
      Status = {
        "@path" = "$.event"
      }
    }
    customObjectName = "CampaignMember"
    enable_batching  = true
    operation        = "create"
  })
  trigger = "event = \"new\" or event = \"updated\""
}