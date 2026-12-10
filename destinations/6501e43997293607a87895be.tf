import {
  to = segment_destination.id-6501e43997293607a87895be
  id = "6501e43997293607a87895be"
}

resource "segment_destination" "id-6501e43997293607a87895be" {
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
  name = "adobe test2"
  settings = jsonencode({
    addBuildToAppId                  = false
    collectHighEntropyUserAgentHints = false
    contextValues                    = {}
    customDataPrefix                 = ""
    customDelimiter                  = {}
    disableVisitorId                 = false
    eVars                            = {}
    enableTrackPageName              = true
    events                           = []
    eventsV2                         = {}
    hVars                            = {}
    heartbeatTrackingServerUrl       = ""
    lVars                            = {}
    marketingCloudOrgId              = ""
    merchEvents = [{
      merchEvents = [{
        adobeEvent      = "event66"
        segmentProperty = null
        valueScope      = "product"
        }, {
        adobeEvent      = "event4"
        segmentProperty = null
        valueScope      = "product"
      }]
      productEVars = []
      segmentEvent = "order:completed"
    }]
    pageNameFallbackToScreen   = false
    preferVisitorId            = false
    productIdentifier          = "name"
    props                      = {}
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
  source_id = "k9gKWuihvT5TKsKecAN1x4"
}