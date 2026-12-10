import {
  to = segment_destination.id-637cc9822511291d73f3beb2
  id = "637cc9822511291d73f3beb2"
}

resource "segment_destination" "id-637cc9822511291d73f3beb2" {
  enabled = false
  metadata = {
    id               = "54521fd925e721e32a72eed6"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "mixpanel-http"
  settings = jsonencode({
    apiKey                      = "••••••••••232d"
    consolidatedPageCalls       = false
    crossSubdomainCookie        = true
    enableEuropeanUnionEndpoint = false
    eventIncrements             = []
    groupIdentifierTraits       = ["groupId"]
    groupTraitsToSetOnce        = ["groupId"]
    legacySuperProperties       = false
    people                      = true
    peopleProperties            = []
    persistence                 = "cookie"
    propIncrements              = []
    secureCookie                = false
    setAllTraitsByDefault       = true
    sourceName                  = ""
    superProperties             = []
    token                       = "••••••••••ab23"
    trackAllPages               = true
    trackCategorizedPages       = false
    trackNamedPages             = false
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}