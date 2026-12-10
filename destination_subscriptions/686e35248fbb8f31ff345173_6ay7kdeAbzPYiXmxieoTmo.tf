import {
  to = segment_destination_subscription.id-686e35248fbb8f31ff345173_6ay7kdeAbzPYiXmxieoTmo
  id = "686e35248fbb8f31ff345173:6ay7kdeAbzPYiXmxieoTmo"
}

resource "segment_destination_subscription" "id-686e35248fbb8f31ff345173_6ay7kdeAbzPYiXmxieoTmo" {
  action_id            = "ja2fMtPLyGVf5gRvcPg2Km"
  destination_id       = "686e35248fbb8f31ff345173"
  enabled              = false
  model_id             = null
  name                 = "Example Subscription5"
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
        EmailType__c = "test1"
      }]
    }
    method = "POST"
    url    = "www.goohle.com"
  })
  trigger = "type = \"track\""
}