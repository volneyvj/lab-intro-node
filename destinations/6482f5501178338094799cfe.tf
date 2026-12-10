import {
  to = segment_destination.id-6482f5501178338094799cfe
  id = "6482f5501178338094799cfe"
}

resource "segment_destination" "id-6482f5501178338094799cfe" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id               = "5783cec280412f644ff14226"
    partner_owned    = false
    region_endpoints = ["US"]
  }
  name = "Adobe Analytics"
  settings = jsonencode({
    addBuildToAppId                  = false
    collectHighEntropyUserAgentHints = false
    contextValues = {
      event         = "event_name"
      "page.path"   = "urlPath"
      "page.search" = "urlSearch"
      "page.title"  = "page.title"
    }
    customDataPrefix = ""
    customDelimiter = {
      list-1 = ","
      list-2 = ","
      list0  = ","
      list1  = ","
      list2  = ","
      list3  = ","
    }
    disableVisitorId = false
    eVars = {
      anonymousId     = "eVar1"
      messageId       = "eVar2"
      page_geography  = "eVar63"
      sku             = "eVar14"
      url             = "eVar64"
      url_query_param = "eVar65"
    }
    enableTrackPageName = true
    events = [{
      adobeEvents  = ["payment1"]
      segmentEvent = "payment_success"
      }, {
      adobeEvents  = ["ordertetete"]
      segmentEvent = "Order Completed"
      }, {
      adobeEvents  = ["research page viewed"]
      segmentEvent = "research page viewed"
      }, {
      adobeEvents  = ["car care garage viewed"]
      segmentEvent = "car care garage viewed"
      }, {
      adobeEvents  = ["Segment Test Event Name"]
      segmentEvent = "Segment Test Event Name"
    }]
    eventsV2                   = {}
    hVars                      = {}
    heartbeatTrackingServerUrl = ""
    lVars = {
      ""              = ""
      aam_segment_ids = "list1"
      experiment_ids  = "list2"
    }
    marketingCloudOrgId = ""
    merchEvents = [{
      merchEvents = [{
        adobeEvent      = "event66"
        segmentProperty = "products"
        valueScope      = "product"
        }, {
        adobeEvent      = "event5"
        segmentProperty = "products.$.productId"
        valueScope      = "product"
      }]
      productEVars = []
      segmentEvent = "order:confirmation"
    }]
    oAuthClientId            = ""
    oAuthClientSecret        = ""
    pageNameFallbackToScreen = false
    preferVisitorId          = false
    productIdentifier        = "id"
    props = {
      product_family_of_interest = "prop58"
    }
    removeFallbackVisitorId    = false
    reportSuiteId              = "intuitsbseg-prod"
    sendBothTimestampVisitorId = false
    sendFalseValues            = false
    ssl                        = false
    timestampOption            = "enabled"
    trackingServerSecureUrl    = "sci.intuit.com"
    trackingServerUrl          = "sci.intuit.com"
    useLegacyLinkName          = false
    useSecureServerUrl         = true
    utf8Charset                = true
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}