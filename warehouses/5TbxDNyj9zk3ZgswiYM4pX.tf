import {
  to = segment_warehouse.id-5TbxDNyj9zk3ZgswiYM4pX
  id = "5TbxDNyj9zk3ZgswiYM4pX"
}

resource "segment_warehouse" "id-5TbxDNyj9zk3ZgswiYM4pX" {
  enabled = false
  metadata = {
    id = "55d3d3aea3c"
  }
  name = "\"Postgres Instance\""
  settings = jsonencode({
    ciphertext = "AQICAHhDxiwP/vgvvqzyHLPVxM5a7lEjWTT0CiiQB+LPknr0YAGo09Guc/CaPg2eOgySGCHuAAAAfjB8BgkqhkiG9w0BBwagbzBtAgEAMGgGCSqGSIb3DQEHATAeBglghkgBZQMEAS4wEQQMF5Z+CVHfm8pSE9hZAgEQgDvUPODyt72+JhPQYhBrdRhqUJfUnneNdBQ4pA+g+UoV59DfSHAGuoraqICtcgnfufqOkMwZVudqs4W6PA=="
    database   = "personas_test"
    encrypted  = true
    host       = "dpg-ch592vks3fvqdimnnbe0-a.oregon-postgres.render.com"
    hostname   = "dpg-ch592vks3fvqdimnnbe0-a.oregon-postgres.render.com"
    port       = "5432"
    username   = "personas_test_user"
  })
}