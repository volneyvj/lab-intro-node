import {
  to = segment_function.id-sfnc_WBsDUfV7nU
  id = "sfnc_WBsDUfV7nU"
}

resource "segment_function" "id-sfnc_WBsDUfV7nU" {
  code          = "async function onRequest(request, settings) {\n\tconst body = request.json();\n\tconst userId = body.userId || body.external_id;\n\tconst profilesUrl = `https://profiles.segment.com/v1/spaces/$${settings.spaceId}/collections/users/profiles/user_id:$${userId}/traits`;\n\n\ttry {\n\t\tconst res = await fetch(profilesUrl, {\n\t\t\tmethod: 'GET',\n\t\t\theaders: {\n\t\t\t\tAuthorization: 'Basic ' + btoa(settings.apiKey + ':'),\n\t\t\t\t'Content-Type': 'application/json'\n\t\t\t}\n\t\t});\n\n\t\tif (res.ok) {\n\t\t\tconst data = await res.json();\n\t\t\t// 4. Extract email trait if present\n\n\t\t\tbody.properties.new_email = data.traits.email;\n\t\t} else {\n\t\t\tconsole.error(`Profiles API request failed with status: $${res.status}`);\n\t\t}\n\t} catch (err) {\n\t\tconsole.error('Error fetching traits from Segment Profiles API:', err);\n\t}\n\n\t// 5. Send event downstream into Segment\n\n\tconsole.log(body);\n}\n"
  description   = null
  display_name  = "test-raw-source-functions"
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "SOURCE"
  settings = [
    {
      description = ""
      label       = "apiKey"
      name        = "apiKey"
      required    = true
      sensitive   = true
      type        = "STRING"
    },
    {
      description = ""
      label       = "spaceId"
      name        = "spaceId"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
  ]
}