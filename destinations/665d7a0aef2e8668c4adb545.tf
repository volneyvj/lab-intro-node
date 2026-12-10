import {
  to = segment_destination.id-665d7a0aef2e8668c4adb545
  id = "665d7a0aef2e8668c4adb545"
}

resource "segment_destination" "id-665d7a0aef2e8668c4adb545" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id            = "58f8f55a70a3e552b955a444"
    partner_owned = false
  }
  name = "makerto test"
  settings = jsonencode({
    accountId         = "123123"
    anonymousActivity = false
    beta              = false
    clientId          = "123123"
    clientSecret      = "••••••••••2132"
    events            = []
    marketoFormId     = ""
    marketoHostUrl    = ""
    traits            = []
  })
  source_id = "gKeLKgMutEZFs6j5mhPm95"
}