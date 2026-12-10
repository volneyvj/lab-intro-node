import {
  to = segment_function.id-sfnc_8KOXLRPDhz
  id = "sfnc_8KOXLRPDhz"
}

resource "segment_function" "id-sfnc_8KOXLRPDhz" {
  code          = "async function onRequest(request, settings) {\n\tconst body = request.json();\n\tconst hex = '0123456789ABCDEF';\n\tconst _id = generateToken();\n\tconst memberId = body.memberInfo?.member_id; // ✅ safe — won't crash if memberInfo is null\n\n\t// ── Optional campaignInfo ─────────────────────────────────────────────────\n\tconst campaignInfo = body.campaignInfo\n\t\t? {\n\t\t\t\tsurvey_channel: body.campaignInfo.survey_channel,\n\t\t\t\tsurvey_attempts: body.campaignInfo.survey_attempts\n\t\t\t}\n\t\t: {};\n\n\tconst externalIds = [\n\t\t{\n\t\t\tcollection: 'users',\n\t\t\tencoding: 'none',\n\t\t\tid: memberId,\n\t\t\ttype: 'member_id'\n\t\t}\n\t];\n\n\tSegment.set({\n\t\tcollection: 'hra_lip_surveys',\n\t\tid: _id,\n\t\tproperties: body\n\t});\n\n\tSegment.track({\n\t\tanonymousId: generateToken(),\n\t\tevent: 'hra_lip_survey_submitted',\n\t\tcontext: {\n\t\t\texternalIds\n\t\t},\n\t\tproperties: {\n\t\t\t// 1. Create the 'body' object and dump all original payload properties into it\n\t\t\tbody: {\n\t\t\t\t...body\n\t\t\t},\n\t\t\t// 2. Keep these at the root level as required by your tracking schema\n\t\t\tmember_id: memberId,\n\t\t\t...campaignInfo\n\t\t}\n\t});\n\n\tSegment.identify({\n\t\tanonymousId: generateToken(),\n\t\tcontext: {\n\t\t\texternalIds\n\t\t}\n\t});\n\n\tfunction generateToken() {\n\t\tlet buffer = crypto.randomBytes(16);\n\t\tbuffer[6] = 0x40 | (buffer[6] & 0xf);\n\t\tbuffer[8] = 0x80 | (buffer[8] & 0xf);\n\n\t\tlet segments = [];\n\t\tfor (let i = 0; i < 16; ++i) {\n\t\t\tsegments.push(hex[(buffer[i] >> 4) & 0xf]);\n\t\t\tsegments.push(hex[(buffer[i] >> 0) & 0xf]);\n\t\t\tif (i == 3 || i == 5 || i == 7 || i == 9) {\n\t\t\t\tsegments.push('-');\n\t\t\t}\n\t\t}\n\t\treturn segments.join('');\n\t}\n}\n"
  description   = null
  display_name  = "Trainning-c2-adv"
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "SOURCE"
  settings = [
  ]
}