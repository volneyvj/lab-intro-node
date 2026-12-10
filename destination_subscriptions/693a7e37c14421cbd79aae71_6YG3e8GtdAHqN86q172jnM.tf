import {
  to = segment_destination_subscription.id-693a7e37c14421cbd79aae71_6YG3e8GtdAHqN86q172jnM
  id = "693a7e37c14421cbd79aae71:6YG3e8GtdAHqN86q172jnM"
}

resource "segment_destination_subscription" "id-693a7e37c14421cbd79aae71_6YG3e8GtdAHqN86q172jnM" {
  action_id            = "dT7LTFwsJcsPBk5xgQwuPr"
  destination_id       = "693a7e37c14421cbd79aae71"
  enabled              = true
  model_id             = null
  name                 = "test disabled"
  reverse_etl_schedule = null
  settings = jsonencode({
    apiLookups         = []
    bcc                = "[]"
    bodyType           = "html"
    bodyUrl            = "https://messaging-cdn-app.segment.com/d768d00171f217b9ff9bd787d6a5207dffcc5d1ba3673412ea5ffa167309f480/1c021c3e355861e96bd52043beb7418f3da7add6d39f9a82e7f8fac08c6e3724/ssd_36gvNOtpp8muhb1p77D1reqAHSE/email-693a7e37c14421cbd79aae71/body-9d1886e9be83628af986c75221188e72.html"
    byPassSubscription = false
    customArgs = {
      __segment_internal_api_url__          = "https://api.segment.io"
      __segment_internal_audience_id__      = "ssd_36gvNOtpp8muhb1p77D1reqAHSE"
      __segment_internal_correlation_id__   = "ssd_36gvNOtpp8muhb1p77D1reqAHSE"
      __segment_internal_engage_signature__ = "3177f72388e8fcadfe6211bc9a4b6209b390c08949af62bcef9575f8c4cac7ec"
      __segment_internal_workspace_id__     = "xdYo34GQKyPRVSp4Ns1ArK"
      __segment_internal_write_key__        = null
      audience_id                           = "ssd_36gvNOtpp8muhb1p77D1reqAHSE"
      campaign_key                          = "test_disabled"
      campaign_name                         = "test disabled"
      correlation_id                        = "ssd_36gvNOtpp8muhb1p77D1reqAHSE"
      message_id = {
        "@path" = "$.messageId"
      }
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
    fromEmail         = "testvolney@segmentdemos.com"
    fromName          = "Roshhh"
    groupId           = ""
    ipPool            = ""
    previewText       = ""
    replyToEmail      = "testvolney@segmentdemos.com"
    replyToEqualsFrom = true
    replyToName       = "Roshhh"
    segmentComputationId = {
      "@path" = "$.context.personas.computation_id"
    }
    send              = true
    sendBasedOnOptOut = false
    subject           = "TEsting something "
    traitEnrichment   = true
    traits = {
      "@path" = "$.properties"
    }
    userId = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\" and event = \"Audience Entered\" and context.personas.computation_id = \"ssd_36gvNOtpp8muhb1p77D1reqAHSE\""
}