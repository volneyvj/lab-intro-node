import {
  to = segment_destination_subscription.id-64a69a33dccc00b210d21047_uAbBGrTRuLuVdf3TU6PNUL
  id = "64a69a33dccc00b210d21047:uAbBGrTRuLuVdf3TU6PNUL"
}

resource "segment_destination_subscription" "id-64a69a33dccc00b210d21047_uAbBGrTRuLuVdf3TU6PNUL" {
  action_id      = "52yB9Xs7pWZ3VcsSqjpFFv"
  destination_id = "64a69a33dccc00b210d21047"
  enabled        = true
  model_id       = "rT2CSn73HhJhiDnRdhVo1R"
  name           = "Custom Object"
  reverse_etl_schedule = {
    config   = null
    strategy = "MANUAL"
  }
  settings = jsonencode({
    batch_size = 5000
    bulkUpdateRecordId = {
      "@path" = "$.__segment_id"
    }
    bulkUpsertExternalId = {
      externalIdName  = ""
      externalIdValue = ""
    }
    customFields = {
      newcontactid__c = {
        "@path" = "$.__segment_id"
      }
    }
    customObjectName      = "Contact"
    enable_batching       = true
    operation             = "update"
    recordMatcherOperator = "AND"
    traits = {
      Email = {
        "@path" = "$.properties.EMAIL"
      }
      test555 = "hello4"
    }
  })
  trigger = "event = \"new\" or event = \"updated\""
}