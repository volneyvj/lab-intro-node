import {
  to = segment_destination.id-639357b05656ea4b06215fca
  id = "639357b05656ea4b06215fca"
}

resource "segment_destination" "id-639357b05656ea4b06215fca" {
  enabled = false
  metadata = {
    id            = "54521fd725e721e32a72eebb"
    partner_owned = false
  }
  name = "Google Universal "
  settings = jsonencode({
    anonymizeIp                 = false
    classic                     = false
    contentGroupings            = {}
    dimensions                  = {}
    domain                      = ""
    doubleClick                 = false
    enableServerIdentify        = false
    enhancedEcommerce           = false
    enhancedLinkAttribution     = false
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
    sendUserId                  = false
    serversideClassic           = false
    serversideTrackingId        = ""
    setAllMappedProps           = true
    siteSpeedSampleRate         = 1
    topLevelContextMapping      = false
    trackCategorizedPages       = true
    trackNamedPages             = true
    trackingId                  = ""
    typeOverride                = false
    useGoogleAmpClientId        = false
    userDeletion                = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}