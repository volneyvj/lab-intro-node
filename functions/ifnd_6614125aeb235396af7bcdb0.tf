import {
  to = segment_function.id-ifnd_6614125aeb235396af7bcdb0
  id = "ifnd_6614125aeb235396af7bcdb0"
}

resource "segment_function" "id-ifnd_6614125aeb235396af7bcdb0" {
  code          = "async function onIdentify(event, settings) {\n\tconst trackPayload = {\n\t\tmessageId: event.userId + event.anonymousId,\n\t\tuserId: event.userId,\n\t\ttype: 'identify'\n\t};\n\n\tconsole.log(trackPayload);\n\treturn trackPayload;\n}\n\nasync function onTrack(event, settings) {\n\tconst endpoint = ''; // replace with your endpoint\n\tlet response;\n\n\tconst userId = event.userId;\n\n\ttry {\n\t\tresponse = await fetch(\n\t\t\t`https://profiles.segment.com/v1/spaces/$${settings.spaceId}/collections/users/profiles/user_id:$${userId}/traits`,\n\t\t\t{\n\t\t\t\tmethod: 'GET',\n\t\t\t\theaders: {\n\t\t\t\t\tAuthorization: `Basic $${btoa(settings.profileApiSecret + ':')}`,\n\t\t\t\t\t'Content-Type': 'application/json'\n\t\t\t\t}\n\t\t\t}\n\t\t);\n\n\t\tconst user = await response.json();\n\t\tconst newPayload = {\n\t\t\t...event,\n\t\t\tproperties: {\n\t\t\t\t...event.properties,\n\t\t\t\temail: user.traits.email,\n\t\t\t\txxx: user.traits.xxx\n\t\t\t}\n\t\t};\n\n\t\tresponse = await fetch(endpoint, {\n\t\t\tmethod: 'POST',\n\t\t\theaders: {\n\t\t\t\tAuthorization: `Basic $${btoa(settings.apiKey + ':')}`,\n\t\t\t\t'Content-Type': 'application/json'\n\t\t\t},\n\t\t\tbody: JSON.stringify(newPayload)\n\t\t});\n\t} catch (error) {\n\t\t// Retry on connection error\n\t\tthrow new RetryError(error.message);\n\t}\n\n\tif (response.status >= 500 || response.status === 429) {\n\t\t// Retry on 5xx (server errors) and 429s (rate limits)\n\t\tthrow new RetryError(`Failed with $${response.status}`);\n\t}\n\n\treturn newPayload;\n}\n"
  description   = null
  display_name  = null
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "INSERT_DESTINATION"
  settings = [
  ]
}