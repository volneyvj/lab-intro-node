import {
  to = segment_function.id-sfnc_zjf6yIYLXb
  id = "sfnc_zjf6yIYLXb"
}

resource "segment_function" "id-sfnc_zjf6yIYLXb" {
  code          = "async function onRequest(request, settings) {\n\tconst body = await request.json();\n\n\tif (!body.event) throw new Error('no event specified');\n\tif (!body.userId && !body.anonymousId) throw new Error('no user specified');\n\n\tconst cacheKey = 'cached_event_' + body.event;\n\tconst ttl = 60000; // 1 minute\n\n\t// 1. The cache will save a timestamp of exactly when it was FIRST created\n\tconst cachedTimestamp = await cache.load(cacheKey, ttl, async function () {\n\t\treturn new Date().toISOString();\n\t});\n\n\t// 2. Add the cache data to the live event properties\n\tbody.properties = body.properties || {};\n\tbody.properties.cache_first_created_at = cachedTimestamp;\n\tbody.properties.event_actually_received_at = new Date().toISOString();\n\n\t// See https://segment.com/docs/connections/spec/track/\n\tSegment.track(body);\n}\n"
  description   = null
  display_name  = "cache testing"
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "SOURCE"
  settings = [
  ]
}