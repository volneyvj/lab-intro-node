import {
  to = segment_destination_subscription.id-686e35248fbb8f31ff345173_ehY2CMuVh62XP4XZDKVni7
  id = "686e35248fbb8f31ff345173:ehY2CMuVh62XP4XZDKVni7"
}

resource "segment_destination_subscription" "id-686e35248fbb8f31ff345173_ehY2CMuVh62XP4XZDKVni7" {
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
        EmailType__c = "test1"
      }]
    }
    method = "POST"
    url    = "www.goohle.com"
  })
  trigger = "type = \"track\""
}