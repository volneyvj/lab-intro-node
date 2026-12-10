import {
  to = segment_destination.id-634feed7bae77183496807aa
  id = "634feed7bae77183496807aa"
}

resource "segment_destination" "id-634feed7bae77183496807aa" {
  enabled = false
  metadata = {
    id               = "54521fd925e721e32a72eed6"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "Mixpanel-onboarding-test"
  settings = jsonencode({
    apiKey                      = "••••••••••232d"
    consolidatedPageCalls       = true
    crossSubdomainCookie        = true
    enableEuropeanUnionEndpoint = false
    eventIncrements             = []
    groupIdentifierTraits       = []
    groupTraitsToSetOnce        = []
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
  source_id = "5grgJb3H1UCQRrATf3uFgp"
}