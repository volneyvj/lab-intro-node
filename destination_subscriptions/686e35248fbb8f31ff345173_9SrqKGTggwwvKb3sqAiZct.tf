import {
  to = segment_destination_subscription.id-686e35248fbb8f31ff345173_9SrqKGTggwwvKb3sqAiZct
  id = "686e35248fbb8f31ff345173:9SrqKGTggwwvKb3sqAiZct"
}

resource "segment_destination_subscription" "id-686e35248fbb8f31ff345173_9SrqKGTggwwvKb3sqAiZct" {
  action_id            = "ja2fMtPLyGVf5gRvcPg2Km"
  destination_id       = "686e35248fbb8f31ff345173"
  enabled              = false
  model_id             = null
  name                 = "Example Subscription11 "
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