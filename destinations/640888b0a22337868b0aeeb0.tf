import {
  to = segment_destination.id-640888b0a22337868b0aeeb0
  id = "640888b0a22337868b0aeeb0"
}

resource "segment_destination" "id-640888b0a22337868b0aeeb0" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "63ed446fe60a1b56c5e6f130"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "ga4 web actions"
  settings = jsonencode({
    allowAdPersonalizationSignals       = true
    allowGoogleSignals                  = true
    cookieDomain                        = "auto"
    cookieExpirationInSeconds           = 63072000
    cookieFlags                         = ""
    cookiePath                          = ""
    cookiePrefix                        = ""
    cookieUpdate                        = true
    defaultAdsStorageConsentState       = "granted"
    defaultAnalyticsStorageConsentState = "granted"
    enableConsentMode                   = false
    measurementID                       = ""
    pageView                            = true
    waitTimeToUpdateConsentStage        = 0
  })
  source_id = "n9zqSnWoFF2RkLbYXW3uEG"
}