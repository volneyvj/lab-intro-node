import {
  to = segment_destination_subscription.id-686e35248fbb8f31ff345173_m7oH9wEoucZUqcE6Vkbhs4
  id = "686e35248fbb8f31ff345173:m7oH9wEoucZUqcE6Vkbhs4"
}

resource "segment_destination_subscription" "id-686e35248fbb8f31ff345173_m7oH9wEoucZUqcE6Vkbhs4" {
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
        " BrandCode__c" = "test2"
        " EmailAddress__c" = {
          "@path" = "$.properties.budgetName"
        }
        EmailType__c = "test91"
      }]
    }
    method = "POST"
    url    = "www.goohle.com"
  })
  trigger = "type = \"track\""
}