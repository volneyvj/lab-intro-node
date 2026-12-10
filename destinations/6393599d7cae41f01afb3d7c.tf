import {
  to = segment_destination.id-6393599d7cae41f01afb3d7c
  id = "6393599d7cae41f01afb3d7c"
}

resource "segment_destination" "id-6393599d7cae41f01afb3d7c" {
  enabled = false
  metadata = {
    id            = "54521fd725e721e32a72eebb"
    partner_owned = false
  }
  name = "Google Universal test"
  settings = jsonencode({
    anonymizeIp                 = false
    classic                     = false
    contentGroupings            = {}
    dimensions                  = {}
    domain                      = ""
    doubleClick                 = true
    enableServerIdentify        = false
    enhancedEcommerce           = true
    enhancedLinkAttribution     = true
    identifyCategory            = ""
    identifyEventName           = ""
    ignoredReferrers            = []
    includeSearch               = false
    metrics                     = {}
    mobileTrackingId            = ""
    nameTracker                 = false
    nonInteraction              = false
    optimize                    = ""
    preferAnonymousId           = false
    protocolMappings            = {}
    reportUncaughtExceptions    = false
    resetCustomDimensionsOnPage = []
    sampleRate                  = 100
    sendUserId                  = true
    serversideClassic           = false
    serversideTrackingId        = "UA-248527497-1"
    setAllMappedProps           = true
    siteSpeedSampleRate         = 1
    topLevelContextMapping      = false
    trackCategorizedPages       = true
    trackNamedPages             = true
    trackingId                  = "UA-248527497-1"
    typeOverride                = false
    useGoogleAmpClientId        = false
    userDeletion                = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}