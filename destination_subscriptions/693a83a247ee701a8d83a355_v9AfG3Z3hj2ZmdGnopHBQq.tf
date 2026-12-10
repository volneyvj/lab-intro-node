import {
  to = segment_destination_subscription.id-693a83a247ee701a8d83a355_v9AfG3Z3hj2ZmdGnopHBQq
  id = "693a83a247ee701a8d83a355:v9AfG3Z3hj2ZmdGnopHBQq"
}

resource "segment_destination_subscription" "id-693a83a247ee701a8d83a355_v9AfG3Z3hj2ZmdGnopHBQq" {
  action_id            = "dT7LTFwsJcsPBk5xgQwuPr"
  destination_id       = "693a83a247ee701a8d83a355"
  enabled              = true
  model_id             = null
  name                 = "ier"
  reverse_etl_schedule = null
  settings = jsonencode({
    apiLookups         = []
    bcc                = "[]"
    bodyType           = "html"
    bodyUrl            = "https://messaging-cdn-app.segment.com/d768d00171f217b9ff9bd787d6a5207dffcc5d1ba3673412ea5ffa167309f480/1c021c3e355861e96bd52043beb7418f3da7add6d39f9a82e7f8fac08c6e3724/ssd_36gy7t0ClpynKxpVBYlQqjvVHIk/email-693a83a247ee701a8d83a355/body-5576f4d25ff831bd68d19da5554dd221.html"
    byPassSubscription = true
    customArgs = {
      __segment_internal_api_url__          = "https://api.segment.io"
      __segment_internal_audience_id__      = "ssd_36gy7t0ClpynKxpVBYlQqjvVHIk"
      __segment_internal_correlation_id__   = "ssd_36gy7t0ClpynKxpVBYlQqjvVHIk"
      __segment_internal_engage_signature__ = "f2836b3e5e9fedc670418fee6d698a2f2786e2701c4ec9533500460c5e264b80"
      __segment_internal_workspace_id__     = "xdYo34GQKyPRVSp4Ns1ArK"
      __segment_internal_write_key__        = null
      audience_id                           = "ssd_36gy7t0ClpynKxpVBYlQqjvVHIk"
      campaign_key                          = "ier"
      campaign_name                         = "ier"
      correlation_id                        = "ssd_36gy7t0ClpynKxpVBYlQqjvVHIk"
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
    fromName          = "Test Volney hh"
    groupId           = ""
    ipPool            = ""
    previewText       = ""
    replyToEmail      = "testvolney@segmentdemos.com"
    replyToEqualsFrom = false
    replyToName       = "Test Volney hh"
    segmentComputationId = {
      "@path" = "$.context.personas.computation_id"
    }
    send              = true
    sendBasedOnOptOut = false
    subject           = "2nd test for headderr"
    traitEnrichment   = true
    traits = {
      "@path" = "$.properties"
    }
    userId = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\" and event = \"Audience Entered\" and context.personas.computation_id = \"ssd_36gy7t0ClpynKxpVBYlQqjvVHIk\""
}