import {
  to = segment_destination.id-63da8695bab8ebb96de70744
  id = "63da8695bab8ebb96de70744"
}

resource "segment_destination" "id-63da8695bab8ebb96de70744" {
  enabled = true
  metadata = {
    id               = "54efbf12db31d978f14aa8b5"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "braze-classic"
  settings = jsonencode({
    allowCrawlerActivity                          = false
    apiKey                                        = ""
    appGroupId                                    = "••••••••••07fe"
    automatic_in_app_message_registration_enabled = true
    automaticallyDisplayMessages                  = true
    customEndpoint                                = ""
    datacenter                                    = "eu"
    doNotLoadFontAwesome                          = false
    enableHtmlInAppMessages                       = false
    enableLogging                                 = false
    logPurchaseWhenRevenuePresent                 = false
    minimumIntervalBetweenTriggerActionsInSeconds = 30
    onlyTrackKnownUsersOnWeb                      = false
    openInAppMessagesInNewTab                     = false
    openNewsFeedCardsInNewTab                     = false
    restCustomEndpoint                            = ""
    safariWebsitePushId                           = ""
    serviceWorkerLocation                         = ""
    sessionTimeoutInSeconds                       = 30
    trackAllPages                                 = false
    trackNamedPages                               = false
    updateExistingOnly                            = false
    version                                       = ""
  })
  source_id = "uG5okziRQxhC5BJcyjjQnG"
}