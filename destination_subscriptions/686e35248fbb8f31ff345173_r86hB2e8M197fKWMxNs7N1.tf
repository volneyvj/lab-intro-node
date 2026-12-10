import {
  to = segment_destination_subscription.id-686e35248fbb8f31ff345173_r86hB2e8M197fKWMxNs7N1
  id = "686e35248fbb8f31ff345173:r86hB2e8M197fKWMxNs7N1"
}

resource "segment_destination_subscription" "id-686e35248fbb8f31ff345173_r86hB2e8M197fKWMxNs7N1" {
  action_id            = "ja2fMtPLyGVf5gRvcPg2Km"
  destination_id       = "686e35248fbb8f31ff345173"
  enabled              = false
  model_id             = null
  name                 = "Example Subscription10 "
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size = "0"
    data = {
      records = [{
        " BounceType__c" = {
          "@path" = "$.properties.cardId"
        }
        " BrandCode__c" = "t9est992"
        " EmailAddress__c" = {
          "@path" = "$.properties.budgetName"
        }
        EmailType__c = "tes9t91"
      }]
    }
    method = "POST"
    url    = "www.goohle.com"
  })
  trigger = "type = \"track\""
}