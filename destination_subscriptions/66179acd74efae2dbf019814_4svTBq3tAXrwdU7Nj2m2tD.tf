import {
  to = segment_destination_subscription.id-66179acd74efae2dbf019814_4svTBq3tAXrwdU7Nj2m2tD
  id = "66179acd74efae2dbf019814:4svTBq3tAXrwdU7Nj2m2tD"
}

resource "segment_destination_subscription" "id-66179acd74efae2dbf019814_4svTBq3tAXrwdU7Nj2m2tD" {
  action_id            = "dT7LTFwsJcsPBk5xgQwuPr"
  destination_id       = "66179acd74efae2dbf019814"
  enabled              = true
  model_id             = null
  name                 = "test subscription metrics"
  reverse_etl_schedule = null
  settings = jsonencode({
    apiLookups         = []
    bcc                = "[]"
    bodyType           = "html"
    bodyUrl            = "https://messaging-cdn-app.segment.com/d768d00171f217b9ff9bd787d6a5207dffcc5d1ba3673412ea5ffa167309f480/1c021c3e355861e96bd52043beb7418f3da7add6d39f9a82e7f8fac08c6e3724/ssd_2ewkCuA6D1Ps7P66TSiLuZHOAIp/email-66179acd74efae2dbf019814/body-b32a03c830adb870b6c0df5f24e6e77f.html"
    byPassSubscription = false
    customArgs = {
      __segment_internal_api_url__          = "https://api.segment.io"
      __segment_internal_audience_id__      = "ssd_2ewkCuA6D1Ps7P66TSiLuZHOAIp"
      __segment_internal_correlation_id__   = "ssd_2ewkCuA6D1Ps7P66TSiLuZHOAIp"
      __segment_internal_engage_signature__ = "c82ea7a2f9eabe62eb48468fbe29c4a1ed953f82f4675537bc2faacafe29c2df"
      __segment_internal_workspace_id__     = "xdYo34GQKyPRVSp4Ns1ArK"
      __segment_internal_write_key__        = null
      audience_id                           = "ssd_2ewkCuA6D1Ps7P66TSiLuZHOAIp"
      campaign_key                          = "test_subscription_metrics"
      campaign_name                         = "test subscription metrics"
      correlation_id                        = "ssd_2ewkCuA6D1Ps7P66TSiLuZHOAIp"
      user_id = {
        "@path" = "$.userId"
      }
      workspace_id = "xdYo34GQKyPRVSp4Ns1ArK"
      write_key    = null
    }
    eventOccurredTS = {
      "@path" = "$.timestamp"
    }
    externalIds = {
      "@arrayPath" = ["$.external_ids", {
        groups = {
          "@path" = "$.groups"
        }
        id = {
          "@path" = "$.id"
        }
        preferencesLink = {
          "@path" = "$.preferencesLink"
        }
        subscriptionStatus = {
          "@path" = "$.isSubscribed"
        }
        type = {
          "@path" = "$.type"
        }
        unsubscribeLink = {
          "@path" = "$.unsubscribeLink"
        }
      }]
    }
    fromDomain        = "segmentdemos.com"
    fromEmail         = "test_vj@segmentdemos.com"
    fromName          = "test_sender@hello.com"
    groupId           = ""
    ipPool            = ""
    previewText       = "this is a normal test 12345"
    replyToEmail      = "test_vj@segmentdemos.com"
    replyToEqualsFrom = false
    replyToName       = "test_sender@hello.com"
    segmentComputationId = {
      "@path" = "$.context.personas.computation_id"
    }
    send              = true
    sendBasedOnOptOut = false
    subject           = "just a test 999"
    traitEnrichment   = true
    traits = {
      "@path" = "$.properties"
    }
    userId = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\" and event = \"Audience Entered\" and context.personas.computation_id = \"ssd_2ewkCuA6D1Ps7P66TSiLuZHOAIp\""
}