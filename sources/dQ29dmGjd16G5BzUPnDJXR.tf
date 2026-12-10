import {
  to = segment_source.id-dQ29dmGjd16G5BzUPnDJXR
  id = "dQ29dmGjd16G5BzUPnDJXR"
}

resource "segment_source" "id-dQ29dmGjd16G5BzUPnDJXR" {
  enabled = true
  labels  = null
  metadata = {
    id = "WvlvcGEJsT"
  }
  name = "Postgres"
  settings = jsonencode({
    database = "engagevolney"
    hostname = "dpg-cjpi5slhe99c739hblgg-a.oregon-postgres.render.com"
    port     = "5432"
    username = "engagevolney_user"
  })
  slug = "postgres"
}