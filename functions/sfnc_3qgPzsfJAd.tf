import {
  to = segment_function.id-sfnc_3qgPzsfJAd
  id = "sfnc_3qgPzsfJAd"
}

resource "segment_function" "id-sfnc_3qgPzsfJAd" {
  code          = "async function onRequest(request, settings) {\n\tconst payload = await request.json();\n\tconst { userId } = payload;\n\n\tlet statusCode = null;\n\tlet apiResponse = null;\n\tlet error = null;\n\n\ttry {\n\t\t// 1. Identify the user (Note: If Segment provides an 'await' version, use it here)\n\t\tSegment.identify({\n\t\t\tuserId: userId,\n\t\t\ttraits: { userName: 'Unicorn' }\n\t\t});\n\n\t\tconst response = await fetch(\n\t\t\t'https://webhook.site/da1fdb76-de38-45d8-8d1c-6fe5e617e954',\n\t\t\t{\n\t\t\t\tmethod: 'POST',\n\t\t\t\theaders: {\n\t\t\t\t\tAuthorization: `Bearer 123`,\n\t\t\t\t\t'Content-Type': 'application/json'\n\t\t\t\t},\n\t\t\t\tbody: JSON.stringify({\n\t\t\t\t\tregulationType: 'DELETE_INTERNAL',\n\t\t\t\t\tsubjectType: 'USER_ID'\n\t\t\t\t})\n\t\t\t}\n\t\t);\n\n\t\tstatusCode = response.status;\n\n\t\t// Check if response is JSON before parsing to avoid crash\n\t\tconst contentType = response.headers.get('content-type');\n\t\tif (contentType && contentType.includes('application/json')) {\n\t\t\tapiResponse = await response.json();\n\t\t}\n\n\t\tif (!response.ok) {\n\t\t\terror = `Segment API returned $${statusCode}: $${JSON.stringify(apiResponse)}`;\n\t\t}\n\t} catch (err) {\n\t\terror = err.message;\n\t} finally {\n\t\t// 2. Prepare the tracking payload\n\t\tconst trackPayload = {\n\t\t\tevent: 'Deletion of user initiated',\n\t\t\tuserId: userId,\n\t\t\tproperties: {\n\t\t\t\thttpStatusCode: statusCode,\n\t\t\t\terrorMessage: error || null,\n\t\t\t\tapiResponse: apiResponse,\n\t\t\t\ttimestamp: new Date().toISOString()\n\t\t\t}\n\t\t};\n\n\t\t// 3. THE FIX: Instead of just Segment.track (which is non-blocking),\n\t\t// we use a blocking fetch call to a tracking endpoint/webhook.\n\t\ttry {\n\t\t\tawait fetch('https://api.segment.io/v1/track', {\n\t\t\t\tmethod: 'POST',\n\t\t\t\theaders: {\n\t\t\t\t\tAuthorization: 'Basic N1R0WUdkVFdjR2hYRGNzSlBRMkx5SDdYNldpRnlWeXA6',\n\t\t\t\t\t'Content-Type': 'application/json'\n\t\t\t\t},\n\t\t\t\tbody: JSON.stringify(trackPayload)\n\t\t\t});\n\t\t} catch (logError) {\n\t\t\tconsole.error('Failed to send tracking event:', logError);\n\t\t}\n\t}\n\n\t// 4. Final error throw (now that the fetch above has finished)\n\tif (error) {\n\t\tthrow new Error(`User deletion failed: $${error}`);\n\t}\n}\n"
  description   = null
  display_name  = "test-conslleog"
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "SOURCE"
  settings = [
    {
      description = ""
      label       = "apiKey"
      name        = "apiKey"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
  ]
}