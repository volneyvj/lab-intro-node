import {
  to = segment_destination_subscription.id-686e35248fbb8f31ff345173_wcy5b9H7NZwa2HcMHHKMmC
  id = "686e35248fbb8f31ff345173:wcy5b9H7NZwa2HcMHHKMmC"
}

resource "segment_destination_subscription" "id-686e35248fbb8f31ff345173_wcy5b9H7NZwa2HcMHHKMmC" {
  action_id            = "ja2fMtPLyGVf5gRvcPg2Km"
  destination_id       = "686e35248fbb8f31ff345173"
  enabled              = false
  model_id             = null
  name                 = "Example Subscription131 "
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