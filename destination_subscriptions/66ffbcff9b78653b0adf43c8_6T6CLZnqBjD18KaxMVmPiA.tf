import {
  to = segment_destination_subscription.id-66ffbcff9b78653b0adf43c8_6T6CLZnqBjD18KaxMVmPiA
  id = "66ffbcff9b78653b0adf43c8:6T6CLZnqBjD18KaxMVmPiA"
}

resource "segment_destination_subscription" "id-66ffbcff9b78653b0adf43c8_6T6CLZnqBjD18KaxMVmPiA" {
  action_id            = "kp6oMyKQbaeqt6TcwFJop9"
  destination_id       = "66ffbcff9b78653b0adf43c8"
  enabled              = false
  model_id             = null
  name                 = "Post Message"
  reverse_etl_schedule = null
  settings = jsonencode({
    icon_url = "https://logo.clearbit.com/segment.com"
    text = {
      "@liquid" = "{% assign newline = \"%0A\" | url_decode %}*New contact request from customer*:{{ newline }}Name: *{{properties.first_name}} {{properties.last_name}}*{{ newline }}Email: *{{properties.email}}*{{ newline }}Jimo Experience: <https://i.usejimo.com/tours/{{properties.jimo_experience_id}}|{{properties.jimo_experience_id}}>{{ newline }}Campaign: *{{properties.salesforce_campaign_id}}*{{ newline }}Other info:- {{ newline }}Tenant ID: {{properties.tenant_id}}- {{ newline }}Group ID: {{properties.group_id}}- {{ newline }}Akeneo Product: {{properties.akeneo_product}}- {{ newline }}Edition: {{properties.akeneo_product_edition}}- {{ newline }}Environment: {{properties.akeneo_product_environment}}"
    }
    url      = "https://hooks.slack.com/triggers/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"
    username = "Segment"
  })
  trigger = "type = \"track\""
}